package p000;

import android.util.Log;
import java.util.ArrayDeque;
import java.util.Arrays;
import java.util.Iterator;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class q01 implements AutoCloseable {

    /* renamed from: a */
    public final String[] f58580a;

    /* renamed from: b */
    public final ArrayDeque f58581b;

    public q01(Object obj, String str, ArrayDeque arrayDeque) {
        this.f58581b = arrayDeque;
        if (obj != null) {
            arrayDeque.addFirst(new p01(obj, str));
            if (Log.isLoggable("CarApp.Bun", 2)) {
                int min = Math.min(arrayDeque.size(), 11);
                String[] strArr = this.f58580a;
                if (strArr == null) {
                    strArr = new String[12];
                    this.f58580a = strArr;
                }
                String str2 = strArr[min];
                if (str2 == null) {
                    char[] cArr = new char[min];
                    Arrays.fill(cArr, ' ');
                    String str3 = new String(cArr);
                    str2 = min == 11 ? str3.concat("...") : str3;
                    this.f58580a[min] = str2;
                }
                Log.v("CarApp.Bun", str2.concat(s01.m24001i(obj.getClass()) + " " + str));
            }
        }
    }

    /* renamed from: a */
    public final String m22358a() {
        StringBuilder sb = new StringBuilder();
        ArrayDeque arrayDeque = this.f58581b;
        int min = Math.min(arrayDeque.size(), 8);
        Iterator descendingIterator = arrayDeque.descendingIterator();
        while (descendingIterator.hasNext()) {
            int i = min - 1;
            if (min <= 0) {
                break;
            }
            sb.append(((p01) descendingIterator.next()).m21356a());
            min = i;
        }
        if (descendingIterator.hasNext()) {
            sb.append("[...]");
        }
        return sb.toString();
    }

    @Override // java.lang.AutoCloseable
    public final void close() {
        this.f58581b.removeFirst();
    }
}
