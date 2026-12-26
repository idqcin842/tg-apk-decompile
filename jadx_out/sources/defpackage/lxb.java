package defpackage;

import android.content.Context;
import android.view.View;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class lxb extends f4c {
    public static final /* synthetic */ int b = 0;

    static {
        f4c.h(new lxb());
    }

    @Override // defpackage.f4c
    public final void b(View view, g4c g4cVar, boolean z, p5c p5cVar, u5c u5cVar) {
        mxb mxbVar = (mxb) view;
        boolean z2 = false;
        if (g4cVar.s) {
            mxbVar.e();
        } else {
            Object obj = g4cVar.H;
            if (obj == null) {
                if (g4cVar.C == -2) {
                    mxbVar.b(g4cVar.r, g4cVar.e);
                } else {
                    mxbVar.c((g4cVar.z & 1) != 0, g4cVar.r, g4cVar.e);
                }
            } else if (obj instanceof TLRPC.TL_forumTopic) {
                if (g4cVar.J) {
                    mxbVar.a(g4cVar.y, (TLRPC.TL_forumTopic) obj, g4cVar.e);
                } else {
                    mxbVar.f((TLRPC.TL_forumTopic) obj, g4cVar.e);
                }
            }
        }
        if (u5cVar != null && u5cVar.l3 && mxbVar.F) {
            z2 = true;
        }
        mxbVar.setReorder(z2);
    }

    @Override // defpackage.f4c
    public final View d(Context context, h49 h49Var, int i, ckb ckbVar) {
        return new mxb(i, ckbVar, context);
    }
}
