package defpackage;

import android.content.Context;
import android.view.View;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class f61 extends f4c {
    public static final /* synthetic */ int b = 0;

    static {
        f4c.h(new f61());
    }

    @Override // defpackage.f4c
    public final void b(View view, g4c g4cVar, boolean z, p5c p5cVar, u5c u5cVar) {
        g61 g61Var = (g61) view;
        TLRPC.Chat chat = (TLRPC.Chat) g4cVar.H;
        View.OnClickListener onClickListener = g4cVar.E;
        g61Var.c = chat;
        it8 it8Var = g61Var.b;
        it8Var.setTag(Long.valueOf(chat.id));
        g61Var.a.w(chat, null, null, (!ha2.T(chat) || chat.megagroup) ? chat.has_geo ? s76.M0(2131748386, null) : !ha2.t0(chat) ? s76.M0(2131748385, null).toLowerCase() : s76.M0(2131748382, null).toLowerCase() : !ha2.t0(chat) ? s76.M0(2131752292, null).toLowerCase() : s76.M0(2131752281, null).toLowerCase(), false, false);
        it8Var.setOnClickListener(onClickListener);
    }

    @Override // defpackage.f4c
    public final View d(Context context, h49 h49Var, int i, ckb ckbVar) {
        return new g61(context);
    }
}
