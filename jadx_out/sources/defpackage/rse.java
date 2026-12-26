package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.ArrayList;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class rse extends a4 {
    public static final Parcelable.Creator<rse> CREATOR = new fie(26);
    public final String a;
    public final xcf b;
    public final int c;
    public final byte[] d;

    static {
        ArrayList arrayList = new ArrayList();
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x0047  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0061 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0062  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0018  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public rse(java.lang.String r8, defpackage.xcf r9, int r10, byte[] r11) {
        /*
            r7 = this;
            r7.<init>()
            r0 = 10
            r1 = 0
            r2 = 1
            r3 = -1
            if (r10 == r3) goto L19
            if (r10 < 0) goto L13
            java.lang.String[] r4 = defpackage.v9f.a
            if (r10 >= r0) goto L15
            r4 = r4[r10]
            goto L16
        L13:
            java.lang.String[] r4 = defpackage.v9f.a
        L15:
            r4 = r1
        L16:
            if (r4 != 0) goto L19
            r2 = 0
        L19:
            java.lang.StringBuilder r4 = new java.lang.StringBuilder
            r5 = 32
            r4.<init>(r5)
            java.lang.String r6 = "Invalid section type "
            r4.append(r6)
            r4.append(r10)
            java.lang.String r4 = r4.toString()
            defpackage.vqe.a(r4, r2)
            r7.a = r8
            r7.b = r9
            r7.c = r10
            r7.d = r11
            if (r10 == r3) goto L57
            if (r10 < 0) goto L42
            java.lang.String[] r7 = defpackage.v9f.a
            if (r10 >= r0) goto L44
            r7 = r7[r10]
            goto L45
        L42:
            java.lang.String[] r7 = defpackage.v9f.a
        L44:
            r7 = r1
        L45:
            if (r7 != 0) goto L57
            java.lang.StringBuilder r7 = new java.lang.StringBuilder
            r7.<init>(r5)
            r7.append(r6)
            r7.append(r10)
            java.lang.String r7 = r7.toString()
            goto L5f
        L57:
            if (r8 == 0) goto L5e
            if (r11 == 0) goto L5e
            java.lang.String r7 = "Both content and blobContent set"
            goto L5f
        L5e:
            r7 = r1
        L5f:
            if (r7 != 0) goto L62
            return
        L62:
            defpackage.ix5.k(r7)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.rse.<init>(java.lang.String, xcf, int, byte[]):void");
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int r = wse.r(parcel, 20293);
        wse.l(parcel, 1, this.a);
        wse.k(parcel, 3, this.b, i);
        wse.q(parcel, 4, 4);
        parcel.writeInt(this.c);
        wse.c(parcel, 5, this.d);
        wse.s(parcel, r);
    }
}
