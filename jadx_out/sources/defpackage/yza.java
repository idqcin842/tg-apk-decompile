package defpackage;

import android.content.Context;
import android.view.View;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class yza extends f4c {
    public static final /* synthetic */ int b = 0;

    static {
        f4c.h(new yza());
    }

    @Override // defpackage.f4c
    public final void a(h49 h49Var, View view, g4c g4cVar) {
        zza zzaVar = (zza) view;
        boolean z = false;
        zzaVar.b(g4cVar != null && g4cVar.e, true);
        if ((h49Var instanceof u5c) && ((u5c) h49Var).l3) {
            z = true;
        }
        zzaVar.c(z);
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x006e  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0078  */
    @Override // defpackage.f4c
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void b(android.view.View r4, defpackage.g4c r5, boolean r6, defpackage.p5c r7, defpackage.u5c r8) {
        /*
            r3 = this;
            int r3 = r7.f
            zza r4 = (defpackage.zza) r4
            java.lang.Object r7 = r5.H
            org.telegram.tgnet.TLRPC$TL_messages_stickerSet r7 = (org.telegram.tgnet.TLRPC.TL_messages_stickerSet) r7
            r0 = 0
            r4.d(r7, r6, r0)
            boolean r6 = r5.e
            r4.b(r6, r0)
            boolean r6 = r8.l3
            r4.c(r6)
            android.view.View$OnClickListener r6 = r5.E
            r4.setOnOptionsClick(r6)
            android.widget.TextView r6 = r4.E
            android.view.View$OnClickListener r8 = r5.F
            r6.setOnClickListener(r8)
            android.widget.TextView r6 = r4.F
            android.view.View$OnClickListener r8 = r5.F
            r6.setOnClickListener(r8)
            hi8 r6 = r4.G
            android.view.View$OnClickListener r5 = r5.F
            r6.setOnClickListener(r5)
            org.telegram.tgnet.TLRPC$StickerSet r5 = r7.set
            if (r5 == 0) goto L80
            boolean r5 = r5.emojis
            if (r5 == 0) goto L80
            ho6 r5 = defpackage.ho6.d0(r3)
            org.telegram.tgnet.TLRPC$StickerSet r6 = r7.set
            long r1 = r6.id
            r6 = 1
            boolean r5 = r5.D0(r1, r6)
            e7c r3 = defpackage.e7c.h(r3)
            boolean r3 = r3.p()
            r8 = r3 ^ 1
            if (r3 != 0) goto L6b
            r3 = r0
        L52:
            java.util.ArrayList<org.telegram.tgnet.TLRPC$Document> r1 = r7.documents
            int r1 = r1.size()
            if (r3 >= r1) goto L6c
            java.util.ArrayList<org.telegram.tgnet.TLRPC$Document> r1 = r7.documents
            java.lang.Object r1 = r1.get(r3)
            org.telegram.tgnet.TLRPC$Document r1 = (org.telegram.tgnet.TLRPC.Document) r1
            boolean r1 = defpackage.w07.n3(r1)
            if (r1 == 0) goto L6b
            int r3 = r3 + 1
            goto L52
        L6b:
            r0 = r8
        L6c:
            if (r0 == 0) goto L78
            if (r5 == 0) goto L7d
            org.telegram.tgnet.TLRPC$StickerSet r3 = r7.set
            boolean r3 = r3.official
            if (r3 != 0) goto L7d
            r6 = 2
            goto L7d
        L78:
            if (r5 == 0) goto L7c
            r6 = 4
            goto L7d
        L7c:
            r6 = 3
        L7d:
            r4.e(r6)
        L80:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.yza.b(android.view.View, g4c, boolean, p5c, u5c):void");
    }

    @Override // defpackage.f4c
    public final View d(Context context, h49 h49Var, int i, ckb ckbVar) {
        zza zzaVar = new zza(context, 1);
        if (h49Var instanceof u5c) {
            zzaVar.setOnReorderButtonTouchListener(new f8((u5c) h49Var, zzaVar, (byte) 7));
        }
        return zzaVar;
    }
}
