package p000;

import android.content.Context;
import android.view.View;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class yza extends f4c {

    /* renamed from: b */
    public static final /* synthetic */ int f88606b = 0;

    static {
        f4c.m7194h(new yza());
    }

    @Override // p000.f4c
    /* renamed from: a */
    public final void mo6148a(h49 h49Var, View view, g4c g4cVar) {
        zza zzaVar = (zza) view;
        boolean z = false;
        zzaVar.m32715b(g4cVar != null && g4cVar.f20494e, true);
        if ((h49Var instanceof u5c) && ((u5c) h49Var).f72330l3) {
            z = true;
        }
        zzaVar.m32716c(z);
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x006e  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0078  */
    @Override // p000.f4c
    /* renamed from: b */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void mo477b(View view, g4c g4cVar, boolean z, p5c p5cVar, u5c u5cVar) {
        int i = p5cVar.f56197f;
        zza zzaVar = (zza) view;
        TLRPC.TL_messages_stickerSet tL_messages_stickerSet = (TLRPC.TL_messages_stickerSet) g4cVar.f20489H;
        boolean z2 = false;
        zzaVar.m32717d(tL_messages_stickerSet, z, false);
        zzaVar.m32715b(g4cVar.f20494e, false);
        zzaVar.m32716c(u5cVar.f72330l3);
        zzaVar.setOnOptionsClick(g4cVar.f20486E);
        zzaVar.f91847E.setOnClickListener(g4cVar.f20487F);
        zzaVar.f91848F.setOnClickListener(g4cVar.f20487F);
        zzaVar.f91849G.setOnClickListener(g4cVar.f20487F);
        TLRPC.StickerSet stickerSet = tL_messages_stickerSet.set;
        if (stickerSet == null || !stickerSet.emojis) {
            return;
        }
        int i2 = 1;
        boolean m10884D0 = ho6.m10857d0(i).m10884D0(tL_messages_stickerSet.set.f50295id, true);
        boolean m6227p = e7c.m6212h(i).m6227p();
        boolean z3 = !m6227p;
        if (!m6227p) {
            for (int i3 = 0; i3 < tL_messages_stickerSet.documents.size(); i3++) {
                if (w07.m28892n3(tL_messages_stickerSet.documents.get(i3))) {
                }
            }
            if (z2) {
                i2 = m10884D0 ? 4 : 3;
            } else if (m10884D0 && !tL_messages_stickerSet.set.official) {
                i2 = 2;
            }
            zzaVar.m32718e(i2);
        }
        z2 = z3;
        if (z2) {
        }
        zzaVar.m32718e(i2);
    }

    @Override // p000.f4c
    /* renamed from: d */
    public final View mo479d(Context context, h49 h49Var, int i, ckb ckbVar) {
        zza zzaVar = new zza(context, 1);
        if (h49Var instanceof u5c) {
            zzaVar.setOnReorderButtonTouchListener(new ViewOnTouchListenerC0310f8((u5c) h49Var, zzaVar, (byte) 7));
        }
        return zzaVar;
    }
}
