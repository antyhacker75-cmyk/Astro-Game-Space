package com.zkmnext.gamespace.library.root;

import com.zkmnext.gamespace.internal.aw3;
import com.zkmnext.gamespace.internal.fw3;
import com.zkmnext.gamespace.internal.gf0;
import com.zkmnext.gamespace.internal.gg1;
import com.zkmnext.gamespace.internal.hm0;
import com.zkmnext.gamespace.internal.lb0;
import com.zkmnext.gamespace.internal.mb0;
import com.zkmnext.gamespace.internal.n61;
import com.zkmnext.gamespace.internal.ux2;
import com.zkmnext.gamespace.internal.wy2;
import com.zkmnext.gamespace.internal.xt0;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;

/* loaded from: classes.dex */
public final class MergedTouchStream {
    public static final int MAX_POINTERS = 32;
    private long downTime;
    public static final Companion Companion = new Companion(null);
    public static final int $stable = 8;
    private final LinkedHashMap<Integer, Point> physical = new LinkedHashMap<>();
    private final LinkedHashMap<Integer, Point> mapped = new LinkedHashMap<>();
    private final LinkedHashMap<Key, Finger> fingers = new LinkedHashMap<>();

    private static final class Finger {
        private Point point;
        private final int pointer;

        public Finger(int i, Point point) {
            point.getClass();
            this.pointer = i;
            this.point = point;
        }

        public static /* synthetic */ Finger copy$default(Finger finger, int i, Point point, int i2, Object obj) {
            if ((i2 & 1) != 0) {
                i = finger.pointer;
            }
            if ((i2 & 2) != 0) {
                point = finger.point;
            }
            return finger.copy(i, point);
        }

        public final int component1() {
            return this.pointer;
        }

        public final Point component2() {
            return this.point;
        }

        public final Finger copy(int i, Point point) {
            point.getClass();
            return new Finger(i, point);
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (obj instanceof Finger) {
                Finger finger = (Finger) obj;
                if (this.pointer == finger.pointer && wy2.r(this.point, finger.point)) {
                    return true;
                }
            }
            return false;
        }

        public final Point getPoint() {
            return this.point;
        }

        public final int getPointer() {
            return this.pointer;
        }

        public int hashCode() {
            return this.point.hashCode() + (Integer.hashCode(this.pointer) * 31);
        }

        public final void setPoint(Point point) {
            point.getClass();
            this.point = point;
        }

        public String toString() {
            return "Finger(pointer=" + this.pointer + ", point=" + this.point + ")";
        }
    }

    public static final class Frame {
        public static final int $stable = 8;
        private final int action;
        private final long downTime;
        private final long eventTime;
        private final int[] ids;
        private final float[] pressures;
        private final float[] xs;
        private final float[] ys;

        public Frame(int i, int[] iArr, float[] fArr, float[] fArr2, float[] fArr3, long j, long j2) {
            iArr.getClass();
            fArr.getClass();
            fArr2.getClass();
            fArr3.getClass();
            this.action = i;
            this.ids = iArr;
            this.xs = fArr;
            this.ys = fArr2;
            this.pressures = fArr3;
            this.downTime = j;
            this.eventTime = j2;
        }

        public static /* synthetic */ Frame copy$default(Frame frame, int i, int[] iArr, float[] fArr, float[] fArr2, float[] fArr3, long j, long j2, int i2, Object obj) {
            if ((i2 & 1) != 0) {
                i = frame.action;
            }
            if ((i2 & 2) != 0) {
                iArr = frame.ids;
            }
            if ((i2 & 4) != 0) {
                fArr = frame.xs;
            }
            if ((i2 & 8) != 0) {
                fArr2 = frame.ys;
            }
            if ((i2 & 16) != 0) {
                fArr3 = frame.pressures;
            }
            if ((i2 & 32) != 0) {
                j = frame.downTime;
            }
            if ((i2 & 64) != 0) {
                j2 = frame.eventTime;
            }
            return frame.copy(i, iArr, fArr, fArr2, fArr3, j, j2);
        }

        public final int component1() {
            return this.action;
        }

        public final int[] component2() {
            return this.ids;
        }

        public final float[] component3() {
            return this.xs;
        }

        public final float[] component4() {
            return this.ys;
        }

        public final float[] component5() {
            return this.pressures;
        }

        public final long component6() {
            return this.downTime;
        }

        public final long component7() {
            return this.eventTime;
        }

        public final Frame copy(int i, int[] iArr, float[] fArr, float[] fArr2, float[] fArr3, long j, long j2) {
            iArr.getClass();
            fArr.getClass();
            fArr2.getClass();
            fArr3.getClass();
            return new Frame(i, iArr, fArr, fArr2, fArr3, j, j2);
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (obj instanceof Frame) {
                Frame frame = (Frame) obj;
                if (this.action == frame.action && wy2.r(this.ids, frame.ids) && wy2.r(this.xs, frame.xs) && wy2.r(this.ys, frame.ys) && wy2.r(this.pressures, frame.pressures) && this.downTime == frame.downTime && this.eventTime == frame.eventTime) {
                    return true;
                }
            }
            return false;
        }

        public final int getAction() {
            return this.action;
        }

        public final long getDownTime() {
            return this.downTime;
        }

        public final long getEventTime() {
            return this.eventTime;
        }

        public final int[] getIds() {
            return this.ids;
        }

        public final float[] getPressures() {
            return this.pressures;
        }

        public final float[] getXs() {
            return this.xs;
        }

        public final float[] getYs() {
            return this.ys;
        }

        public int hashCode() {
            return Long.hashCode(this.eventTime) + fw3.e((Arrays.hashCode(this.pressures) + ((Arrays.hashCode(this.ys) + ((Arrays.hashCode(this.xs) + ((Arrays.hashCode(this.ids) + (Integer.hashCode(this.action) * 31)) * 31)) * 31)) * 31)) * 31, 31, this.downTime);
        }

        public String toString() {
            int i = this.action;
            String arrays = Arrays.toString(this.ids);
            String arrays2 = Arrays.toString(this.xs);
            String arrays3 = Arrays.toString(this.ys);
            String arrays4 = Arrays.toString(this.pressures);
            long j = this.downTime;
            long j2 = this.eventTime;
            StringBuilder sb = new StringBuilder("Frame(action=");
            sb.append(i);
            sb.append(", ids=");
            sb.append(arrays);
            sb.append(", xs=");
            gf0.t(sb, arrays2, ", ys=", arrays3, ", pressures=");
            sb.append(arrays4);
            sb.append(", downTime=");
            sb.append(j);
            sb.append(", eventTime=");
            sb.append(j2);
            sb.append(")");
            return sb.toString();
        }
    }

    private static final class Key {
        private final int id;
        private final boolean physical;

        public Key(boolean z, int i) {
            this.physical = z;
            this.id = i;
        }

        public static /* synthetic */ Key copy$default(Key key, boolean z, int i, int i2, Object obj) {
            if ((i2 & 1) != 0) {
                z = key.physical;
            }
            if ((i2 & 2) != 0) {
                i = key.id;
            }
            return key.copy(z, i);
        }

        public final boolean component1() {
            return this.physical;
        }

        public final int component2() {
            return this.id;
        }

        public final Key copy(boolean z, int i) {
            return new Key(z, i);
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (obj instanceof Key) {
                Key key = (Key) obj;
                if (this.physical == key.physical && this.id == key.id) {
                    return true;
                }
            }
            return false;
        }

        public final int getId() {
            return this.id;
        }

        public final boolean getPhysical() {
            return this.physical;
        }

        public int hashCode() {
            return Integer.hashCode(this.id) + (Boolean.hashCode(this.physical) * 31);
        }

        public String toString() {
            return "Key(physical=" + this.physical + ", id=" + this.id + ")";
        }
    }

    private final Frame frame(int i, long j) {
        Collection<Finger> values = this.fingers.values();
        values.getClass();
        Collection<Finger> collection = values;
        ArrayList arrayList = new ArrayList(mb0.Z(collection, 10));
        Iterator<T> it = collection.iterator();
        while (it.hasNext()) {
            arrayList.add(Integer.valueOf(((Finger) it.next()).getPointer()));
        }
        int[] Y0 = lb0.Y0(arrayList);
        Collection<Finger> values2 = this.fingers.values();
        values2.getClass();
        Collection<Finger> collection2 = values2;
        ArrayList arrayList2 = new ArrayList(mb0.Z(collection2, 10));
        Iterator<T> it2 = collection2.iterator();
        while (it2.hasNext()) {
            arrayList2.add(Float.valueOf(((Finger) it2.next()).getPoint().getX()));
        }
        float[] W0 = lb0.W0(arrayList2);
        Collection<Finger> values3 = this.fingers.values();
        values3.getClass();
        Collection<Finger> collection3 = values3;
        ArrayList arrayList3 = new ArrayList(mb0.Z(collection3, 10));
        Iterator<T> it3 = collection3.iterator();
        while (it3.hasNext()) {
            arrayList3.add(Float.valueOf(((Finger) it3.next()).getPoint().getY()));
        }
        float[] W02 = lb0.W0(arrayList3);
        Collection<Finger> values4 = this.fingers.values();
        values4.getClass();
        Collection<Finger> collection4 = values4;
        ArrayList arrayList4 = new ArrayList(mb0.Z(collection4, 10));
        Iterator<T> it4 = collection4.iterator();
        while (it4.hasNext()) {
            arrayList4.add(Float.valueOf(aw3.o(((Finger) it4.next()).getPoint().getPressure(), 0.01f, 1.0f)));
        }
        return new Frame(i, Y0, W0, W02, lb0.W0(arrayList4), this.downTime, j);
    }

    private final List<Frame> reconcile(long j) {
        boolean z;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        Collection<Point> values = this.physical.values();
        values.getClass();
        for (Point point : values) {
            linkedHashMap.put(new Key(true, point.getId()), point);
        }
        Collection<Point> values2 = this.mapped.values();
        values2.getClass();
        for (Point point2 : lb0.R0(values2, 32 - linkedHashMap.size())) {
            linkedHashMap.put(new Key(false, point2.getId()), point2);
        }
        LinkedHashMap<Key, Finger> linkedHashMap2 = this.fingers;
        if (!linkedHashMap2.isEmpty()) {
            for (Map.Entry<Key, Finger> entry : linkedHashMap2.entrySet()) {
                Key key = entry.getKey();
                Finger value = entry.getValue();
                if (((Point) linkedHashMap.get(key)) != null && (!r6.equals(value.getPoint()))) {
                    z = true;
                    break;
                }
            }
        }
        z = false;
        for (Map.Entry entry2 : linkedHashMap.entrySet()) {
            Key key2 = (Key) entry2.getKey();
            Point point3 = (Point) entry2.getValue();
            Finger finger = this.fingers.get(key2);
            if (finger != null) {
                finger.setPoint(point3);
            }
        }
        ArrayList arrayList = new ArrayList();
        Set<Key> keySet = this.fingers.keySet();
        keySet.getClass();
        ArrayList arrayList2 = new ArrayList();
        for (Object obj : keySet) {
            if (!linkedHashMap.containsKey((Key) obj)) {
                arrayList2.add(obj);
            }
        }
        int size = arrayList2.size();
        int i = 0;
        while (i < size) {
            Object obj2 = arrayList2.get(i);
            i++;
            Key key3 = (Key) obj2;
            Set<Key> keySet2 = this.fingers.keySet();
            keySet2.getClass();
            arrayList.add(frame(this.fingers.size() == 1 ? 1 : (lb0.u0(keySet2, key3) << 8) | 6, j));
            this.fingers.remove(key3);
        }
        for (Map.Entry entry3 : linkedHashMap.entrySet()) {
            Key key4 = (Key) entry3.getKey();
            Point point4 = (Point) entry3.getValue();
            if (!this.fingers.containsKey(key4)) {
                Iterator it = aw3.g0(0, 32).iterator();
                while (it.hasNext()) {
                    int nextInt = ((ux2) it).nextInt();
                    Collection<Finger> values3 = this.fingers.values();
                    values3.getClass();
                    Collection<Finger> collection = values3;
                    if (!(collection instanceof Collection) || !collection.isEmpty()) {
                        Iterator<T> it2 = collection.iterator();
                        while (it2.hasNext()) {
                            if (((Finger) it2.next()).getPointer() == nextInt) {
                                break;
                            }
                        }
                    }
                    if (this.fingers.isEmpty()) {
                        this.downTime = j;
                    }
                    this.fingers.put(key4, new Finger(nextInt, point4));
                    arrayList.add(frame(this.fingers.size() == 1 ? 0 : ((this.fingers.size() - 1) << 8) | 5, j));
                }
                hm0.o("Collection contains no element matching the predicate.");
                return null;
            }
        }
        if (!arrayList.isEmpty() || !z || this.fingers.isEmpty()) {
            return arrayList;
        }
        arrayList.add(frame(2, j));
        return arrayList;
    }

    public final Frame cancel(long j) {
        Frame frame = this.fingers.isEmpty() ? null : frame(3, j);
        this.fingers.clear();
        this.physical.clear();
        this.mapped.clear();
        return frame;
    }

    /* JADX WARN: Code restructure failed: missing block: B:19:0x0145, code lost:
    
        com.zkmnext.gamespace.internal.n61.h("Failed requirement.");
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:?, code lost:
    
        return null;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.util.List<com.zkmnext.gamespace.library.root.MergedTouchStream.Frame> mapped(int r24, int[] r25, float[] r26, float[] r27, long r28) {
        /*
            Method dump skipped, instructions count: 337
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.zkmnext.gamespace.library.root.MergedTouchStream.mapped(int, int[], float[], float[], long):java.util.List");
    }

    public final List<Frame> physical(List<Point> list, long j) {
        list.getClass();
        if (list.size() <= 32) {
            ArrayList arrayList = new ArrayList(mb0.Z(list, 10));
            Iterator<T> it = list.iterator();
            while (it.hasNext()) {
                arrayList.add(Integer.valueOf(((Point) it.next()).getId()));
            }
            if (lb0.l0(arrayList).size() == list.size()) {
                if (!list.isEmpty()) {
                    for (Point point : list) {
                        if (Math.abs(point.getX()) > Float.MAX_VALUE || Math.abs(point.getY()) > Float.MAX_VALUE || Math.abs(point.getPressure()) > Float.MAX_VALUE) {
                            n61.h("Failed requirement.");
                            return null;
                        }
                    }
                }
                this.physical.clear();
                for (Point point2 : list) {
                    this.physical.put(Integer.valueOf(point2.getId()), point2);
                }
                return reconcile(j);
            }
        }
        n61.h("Failed requirement.");
        return null;
    }

    public static final class Companion {
        public /* synthetic */ Companion(xt0 xt0Var) {
            this();
        }

        private Companion() {
        }
    }

    public static final class Point {
        public static final int $stable = 0;
        private final int id;
        private final float pressure;
        private final float x;
        private final float y;

        public Point(int i, float f, float f2, float f3) {
            this.id = i;
            this.x = f;
            this.y = f2;
            this.pressure = f3;
        }

        public static /* synthetic */ Point copy$default(Point point, int i, float f, float f2, float f3, int i2, Object obj) {
            if ((i2 & 1) != 0) {
                i = point.id;
            }
            if ((i2 & 2) != 0) {
                f = point.x;
            }
            if ((i2 & 4) != 0) {
                f2 = point.y;
            }
            if ((i2 & 8) != 0) {
                f3 = point.pressure;
            }
            return point.copy(i, f, f2, f3);
        }

        public final int component1() {
            return this.id;
        }

        public final float component2() {
            return this.x;
        }

        public final float component3() {
            return this.y;
        }

        public final float component4() {
            return this.pressure;
        }

        public final Point copy(int i, float f, float f2, float f3) {
            return new Point(i, f, f2, f3);
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (obj instanceof Point) {
                Point point = (Point) obj;
                if (this.id == point.id && Float.compare(this.x, point.x) == 0 && Float.compare(this.y, point.y) == 0 && Float.compare(this.pressure, point.pressure) == 0) {
                    return true;
                }
            }
            return false;
        }

        public final int getId() {
            return this.id;
        }

        public final float getPressure() {
            return this.pressure;
        }

        public final float getX() {
            return this.x;
        }

        public final float getY() {
            return this.y;
        }

        public int hashCode() {
            return Float.hashCode(this.pressure) + gg1.j(gg1.j(Integer.hashCode(this.id) * 31, this.x, 31), this.y, 31);
        }

        public String toString() {
            return "Point(id=" + this.id + ", x=" + this.x + ", y=" + this.y + ", pressure=" + this.pressure + ")";
        }

        public /* synthetic */ Point(int i, float f, float f2, float f3, int i2, xt0 xt0Var) {
            this(i, f, f2, (i2 & 8) != 0 ? 1.0f : f3);
        }
    }
}
