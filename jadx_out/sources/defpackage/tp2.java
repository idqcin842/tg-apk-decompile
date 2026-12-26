package defpackage;

import android.content.SharedPreferences;
import j$.util.DesugarCollections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Set;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class tp2 extends jp2 {
    public final Set d;
    public final int e;
    public volatile Set f;

    public tp2(String str, Set set, int i) {
        super(str);
        Set unmodifiableSet = DesugarCollections.unmodifiableSet(new HashSet(set));
        this.d = unmodifiableSet;
        this.e = i;
        this.f = unmodifiableSet;
    }

    @Override // defpackage.jp2
    public final boolean b(SharedPreferences.Editor editor, TLRPC.JSONValue jSONValue) {
        if (jSONValue instanceof TLRPC.TL_jsonArray) {
            TLRPC.TL_jsonArray tL_jsonArray = (TLRPC.TL_jsonArray) jSONValue;
            HashSet hashSet = new HashSet();
            int size = tL_jsonArray.value.size();
            for (int i = 0; i < size; i++) {
                TLRPC.JSONValue jSONValue2 = tL_jsonArray.value.get(i);
                if (jSONValue2 instanceof TLRPC.TL_jsonNumber) {
                    double d = ((TLRPC.TL_jsonNumber) jSONValue2).value;
                    if (d == Math.rint(d) && Math.abs(d) < 9.223372036854776E18d) {
                        hashSet.add(Long.valueOf((long) d));
                    }
                } else if (jSONValue2 instanceof TLRPC.TL_jsonString) {
                    String str = ((TLRPC.TL_jsonString) jSONValue2).value;
                    Long l = null;
                    if (str != null) {
                        try {
                            l = Long.valueOf(Long.parseLong(str));
                        } catch (NumberFormatException unused) {
                        }
                    }
                    if (l != null) {
                        hashSet.add(l);
                    }
                }
            }
            if (!hashSet.equals(this.f)) {
                this.f = DesugarCollections.unmodifiableSet(hashSet);
                HashSet hashSet2 = new HashSet();
                Iterator it = hashSet.iterator();
                while (it.hasNext()) {
                    hashSet2.add(Long.toString(((Long) it.next()).longValue()));
                }
                editor.putStringSet(e(), hashSet2);
                return true;
            }
        }
        return false;
    }

    @Override // defpackage.jp2
    public final boolean c(SharedPreferences.Editor editor) {
        if (this.e != 2 || this.f.equals(this.d)) {
            return false;
        }
        this.f = this.d;
        editor.remove(e());
        return true;
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x0033 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0019 A[SYNTHETIC] */
    @Override // defpackage.jp2
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void d(android.content.SharedPreferences r5) {
        /*
            r4 = this;
            java.lang.String r0 = r4.e()     // Catch: java.lang.ClassCastException -> L3e
            r1 = 0
            java.util.Set r5 = r5.getStringSet(r0, r1)     // Catch: java.lang.ClassCastException -> L3e
            if (r5 != 0) goto L10
            java.util.Set r5 = r4.d     // Catch: java.lang.ClassCastException -> L3e
            r4.f = r5     // Catch: java.lang.ClassCastException -> L3e
            return
        L10:
            java.util.HashSet r0 = new java.util.HashSet     // Catch: java.lang.ClassCastException -> L3e
            r0.<init>()     // Catch: java.lang.ClassCastException -> L3e
            java.util.Iterator r5 = r5.iterator()     // Catch: java.lang.ClassCastException -> L3e
        L19:
            boolean r2 = r5.hasNext()     // Catch: java.lang.ClassCastException -> L3e
            if (r2 == 0) goto L37
            java.lang.Object r2 = r5.next()     // Catch: java.lang.ClassCastException -> L3e
            java.lang.String r2 = (java.lang.String) r2     // Catch: java.lang.ClassCastException -> L3e
            if (r2 == 0) goto L30
            long r2 = java.lang.Long.parseLong(r2)     // Catch: java.lang.NumberFormatException -> L30 java.lang.ClassCastException -> L3e
            java.lang.Long r2 = java.lang.Long.valueOf(r2)     // Catch: java.lang.NumberFormatException -> L30 java.lang.ClassCastException -> L3e
            goto L31
        L30:
            r2 = r1
        L31:
            if (r2 == 0) goto L19
            r0.add(r2)     // Catch: java.lang.ClassCastException -> L3e
            goto L19
        L37:
            java.util.Set r5 = j$.util.DesugarCollections.unmodifiableSet(r0)     // Catch: java.lang.ClassCastException -> L3e
            r4.f = r5     // Catch: java.lang.ClassCastException -> L3e
            return
        L3e:
            r5 = move-exception
            defpackage.f84.g(r5)
            java.util.Set r5 = r4.d
            r4.f = r5
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.tp2.d(android.content.SharedPreferences):void");
    }

    public final String toString() {
        return this.a + "=" + this.f;
    }
}
