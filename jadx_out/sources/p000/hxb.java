package p000;

import android.content.Context;
import android.view.View;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class hxb extends f4c {

    /* renamed from: b */
    public static final /* synthetic */ int f28354b = 0;

    static {
        f4c.m7194h(new hxb());
    }

    @Override // p000.f4c
    /* renamed from: b */
    public final void mo477b(View view, g4c g4cVar, boolean z, p5c p5cVar, u5c u5cVar) {
        ixb ixbVar = (ixb) view;
        boolean z2 = false;
        if (g4cVar.f20508s) {
            ixbVar.m12260f();
        } else {
            Object obj = g4cVar.f20489H;
            if (obj == null) {
                if (g4cVar.f20493d == -2) {
                    ixbVar.m12257c();
                } else {
                    ixbVar.m12258d((g4cVar.f20515z & 1) != 0, g4cVar.f20507r, g4cVar.f20494e);
                }
            } else if (obj instanceof TLRPC.TL_forumTopic) {
                boolean z3 = g4cVar.f20491J;
                long j = g4cVar.f20514y;
                if (z3) {
                    ixbVar.m12256b(j, (TLRPC.TL_forumTopic) obj, g4cVar.f20494e);
                } else {
                    ixbVar.m12261g(j, (TLRPC.TL_forumTopic) obj, g4cVar.f20494e);
                }
            }
        }
        ixbVar.f31640M = lod.m15046a(g4cVar.f20515z, 8) ? AbstractC1097nl.m16645M(10.0f) : 0;
        if (u5cVar != null && u5cVar.f72330l3 && ixbVar.f31650s) {
            z2 = true;
        }
        ixbVar.setReorder(z2);
    }

    @Override // p000.f4c
    /* renamed from: d */
    public final View mo479d(Context context, h49 h49Var, int i, ckb ckbVar) {
        return new ixb(i, ckbVar, context);
    }
}
