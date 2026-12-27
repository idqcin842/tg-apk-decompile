package p000;

import android.content.Context;
import android.view.View;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class ws4 extends f4c {

    /* renamed from: b */
    public static final /* synthetic */ int f81352b = 0;

    static {
        f4c.m7194h(new ws4());
    }

    @Override // p000.f4c
    /* renamed from: b */
    public final void mo477b(View view, g4c g4cVar, boolean z, p5c p5cVar, u5c u5cVar) {
        t0a t0aVar = (t0a) view;
        TLRPC.Chat chat = (TLRPC.Chat) g4cVar.f20489H;
        t0aVar.m25372h(chat.participants_count, chat);
        t0aVar.setDivider(z);
    }

    @Override // p000.f4c
    /* renamed from: d */
    public final View mo479d(Context context, h49 h49Var, int i, ckb ckbVar) {
        t0a t0aVar = new t0a(context, false, false, ckbVar, false);
        t0aVar.setCellBackgroundVisible(false);
        return t0aVar;
    }
}
