package p000;

import android.content.Context;
import android.view.View;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class lxb extends f4c {

    /* renamed from: b */
    public static final /* synthetic */ int f40693b = 0;

    static {
        f4c.m7194h(new lxb());
    }

    @Override // p000.f4c
    /* renamed from: b */
    public final void mo477b(View view, g4c g4cVar, boolean z, p5c p5cVar, u5c u5cVar) {
        mxb mxbVar = (mxb) view;
        boolean z2 = false;
        if (g4cVar.f20508s) {
            mxbVar.m16008e();
        } else {
            Object obj = g4cVar.f20489H;
            if (obj == null) {
                if (g4cVar.f20484C == -2) {
                    mxbVar.m16005b(g4cVar.f20507r, g4cVar.f20494e);
                } else {
                    mxbVar.m16006c((g4cVar.f20515z & 1) != 0, g4cVar.f20507r, g4cVar.f20494e);
                }
            } else if (obj instanceof TLRPC.TL_forumTopic) {
                if (g4cVar.f20491J) {
                    mxbVar.m16004a(g4cVar.f20514y, (TLRPC.TL_forumTopic) obj, g4cVar.f20494e);
                } else {
                    mxbVar.m16009f((TLRPC.TL_forumTopic) obj, g4cVar.f20494e);
                }
            }
        }
        if (u5cVar != null && u5cVar.f72330l3 && mxbVar.f43739F) {
            z2 = true;
        }
        mxbVar.setReorder(z2);
    }

    @Override // p000.f4c
    /* renamed from: d */
    public final View mo479d(Context context, h49 h49Var, int i, ckb ckbVar) {
        return new mxb(i, ckbVar, context);
    }
}
