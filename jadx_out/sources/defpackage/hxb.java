package defpackage;

import android.content.Context;
import android.view.View;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class hxb extends f4c {
    public static final /* synthetic */ int b = 0;

    static {
        f4c.h(new hxb());
    }

    @Override // defpackage.f4c
    public final void b(View view, g4c g4cVar, boolean z, p5c p5cVar, u5c u5cVar) {
        ixb ixbVar = (ixb) view;
        boolean z2 = false;
        if (g4cVar.s) {
            ixbVar.f();
        } else {
            Object obj = g4cVar.H;
            if (obj == null) {
                if (g4cVar.d == -2) {
                    ixbVar.c();
                } else {
                    ixbVar.d((g4cVar.z & 1) != 0, g4cVar.r, g4cVar.e);
                }
            } else if (obj instanceof TLRPC.TL_forumTopic) {
                boolean z3 = g4cVar.J;
                long j = g4cVar.y;
                if (z3) {
                    ixbVar.b(j, (TLRPC.TL_forumTopic) obj, g4cVar.e);
                } else {
                    ixbVar.g(j, (TLRPC.TL_forumTopic) obj, g4cVar.e);
                }
            }
        }
        ixbVar.M = lod.a(g4cVar.z, 8) ? nl.M(10.0f) : 0;
        if (u5cVar != null && u5cVar.l3 && ixbVar.s) {
            z2 = true;
        }
        ixbVar.setReorder(z2);
    }

    @Override // defpackage.f4c
    public final View d(Context context, h49 h49Var, int i, ckb ckbVar) {
        return new ixb(i, ckbVar, context);
    }
}
