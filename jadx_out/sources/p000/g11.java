package p000;

import android.util.Log;
import java.util.ArrayDeque;
import java.util.Arrays;
import java.util.Iterator;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class g11 implements AutoCloseable {

    /* renamed from: a */
    public final String[] f19818a;

    /* renamed from: b */
    public final ArrayDeque f19819b;

    public g11(Object obj, String str, ArrayDeque arrayDeque) {
        this.f19819b = arrayDeque;
        if (obj != null) {
            arrayDeque.addFirst(new f11(obj, str));
            if (Log.isLoggable("CarApp.Bun", 2)) {
                int min = Math.min(arrayDeque.size(), 11);
                String[] strArr = this.f19818a;
                if (strArr == null) {
                    strArr = new String[12];
                    this.f19818a = strArr;
                }
                String str2 = strArr[min];
                if (str2 == null) {
                    char[] cArr = new char[min];
                    Arrays.fill(cArr, ' ');
                    String str3 = new String(cArr);
                    str2 = min == 11 ? str3.concat("...") : str3;
                    this.f19818a[min] = str2;
                }
                Log.v("CarApp.Bun", str2.concat(i11.m11319i(obj.getClass()) + " " + str));
            }
        }
    }

    /* renamed from: a */
    public final String m7551a() {
        StringBuilder sb = new StringBuilder();
        ArrayDeque arrayDeque = this.f19819b;
        int min = Math.min(arrayDeque.size(), 8);
        Iterator descendingIterator = arrayDeque.descendingIterator();
        while (descendingIterator.hasNext()) {
            int i = min - 1;
            if (min <= 0) {
                break;
            }
            sb.append(((f11) descendingIterator.next()).m6633a());
            min = i;
        }
        if (descendingIterator.hasNext()) {
            sb.append("[...]");
        }
        return sb.toString();
    }

    @Override // java.lang.AutoCloseable
    public final void close() {
        this.f19819b.removeFirst();
    }
}
