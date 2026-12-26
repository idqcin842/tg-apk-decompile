package defpackage;

import java.util.ArrayList;
import java.util.Comparator;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class zo4 implements Comparator {
    public final /* synthetic */ byte a;
    public final /* synthetic */ ArrayList b;

    public /* synthetic */ zo4(ArrayList arrayList, byte b) {
        this.a = b;
        this.b = arrayList;
    }

    /* JADX WARN: Code restructure failed: missing block: B:31:0x0069, code lost:
    
        if (r8.a != 0) goto L35;
     */
    /* JADX WARN: Code restructure failed: missing block: B:41:0x006e, code lost:
    
        if (r8.a != 0) goto L31;
     */
    @Override // java.util.Comparator
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final int compare(java.lang.Object r7, java.lang.Object r8) {
        /*
            r6 = this;
            byte r0 = r6.a
            r1 = 0
            r2 = -1
            r3 = 1
            java.util.ArrayList r6 = r6.b
            switch(r0) {
                case 0: goto L5f;
                case 1: goto L3b;
                default: goto La;
            }
        La:
            do6 r7 = (defpackage.do6) r7
            do6 r8 = (defpackage.do6) r8
            java.lang.String r0 = r7.a
            int r0 = r6.indexOf(r0)
            r4 = 2147483647(0x7fffffff, float:NaN)
            if (r0 >= 0) goto L1a
            r0 = r4
        L1a:
            java.lang.String r5 = r8.a
            int r6 = r6.indexOf(r5)
            if (r6 < 0) goto L23
            r4 = r6
        L23:
            if (r0 < r4) goto L35
            if (r0 > r4) goto L39
            java.lang.String r6 = r7.b
            int r6 = r6.length()
            java.lang.String r7 = r8.b
            int r7 = r7.length()
            if (r6 >= r7) goto L37
        L35:
            r1 = r2
            goto L3a
        L37:
            if (r6 <= r7) goto L3a
        L39:
            r1 = r3
        L3a:
            return r1
        L3b:
            org.telegram.tgnet.TLRPC$TL_messages_stickerSet r7 = (org.telegram.tgnet.TLRPC.TL_messages_stickerSet) r7
            org.telegram.tgnet.TLRPC$TL_messages_stickerSet r8 = (org.telegram.tgnet.TLRPC.TL_messages_stickerSet) r8
            org.telegram.tgnet.TLRPC$StickerSet r7 = r7.set
            long r4 = r7.id
            java.lang.Long r7 = java.lang.Long.valueOf(r4)
            int r7 = r6.indexOf(r7)
            org.telegram.tgnet.TLRPC$StickerSet r8 = r8.set
            long r4 = r8.id
            java.lang.Long r8 = java.lang.Long.valueOf(r4)
            int r6 = r6.indexOf(r8)
            if (r7 <= r6) goto L5b
            r1 = r3
            goto L5e
        L5b:
            if (r7 >= r6) goto L5e
            r1 = r2
        L5e:
            return r1
        L5f:
            ak6 r7 = (defpackage.ak6) r7
            ak6 r8 = (defpackage.ak6) r8
            int r0 = r7.a
            if (r0 != 0) goto L6c
            int r0 = r8.a
            if (r0 == 0) goto L70
            goto L7e
        L6c:
            int r0 = r8.a
            if (r0 == 0) goto L7a
        L70:
            int r7 = r6.indexOf(r7)
            int r6 = r6.indexOf(r8)
            if (r7 <= r6) goto L7c
        L7a:
            r1 = r3
            goto L7f
        L7c:
            if (r7 >= r6) goto L7f
        L7e:
            r1 = r2
        L7f:
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.zo4.compare(java.lang.Object, java.lang.Object):int");
    }
}
