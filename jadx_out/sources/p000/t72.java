package p000;

import android.content.Context;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class t72 extends ys5 {

    /* renamed from: x */
    public final /* synthetic */ TLRPC.Chat f69567x;

    /* renamed from: y */
    public final /* synthetic */ u72 f69568y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public t72(u72 u72Var, Context context, TLRPC.Chat chat, TLRPC.Chat chat2) {
        super(context, chat);
        this.f69568y = u72Var;
        this.f69567x = chat2;
    }

    @Override // p000.ys5
    /* renamed from: a */
    public final boolean mo413a(boolean z, ws5 ws5Var) {
        x72 x72Var = this.f69568y.f72401d;
        if (x72Var.f82787Q) {
            return false;
        }
        x72Var.f82787Q = true;
        m25572e(new s72(this, ws5Var, (byte) 2), new RunnableC1650vg(this, this.f69567x, z, (Runnable) ws5Var, (byte) 11));
        return true;
    }

    @Override // p000.ys5
    /* renamed from: b */
    public final boolean mo25571b(boolean z, xs5 xs5Var) {
        x72 x72Var = this.f69568y.f72401d;
        if (x72Var.f82786P) {
            return false;
        }
        x72Var.f82786P = true;
        m25572e(new s72(this, xs5Var, (byte) 2), new RunnableC1650vg(this, this.f69567x, z, (Runnable) xs5Var, (byte) 10));
        return true;
    }

    /* renamed from: e */
    public final void m25572e(s72 s72Var, Runnable runnable) {
        x72 x72Var = this.f69568y.f72401d;
        if (ha2.m10347T(x72Var.f82796f)) {
            runnable.run();
        } else {
            x72Var.getMessagesController().m5239R(x72Var.getParentActivity(), this.f69567x.f50260id, x72Var, new l62((Object) this, (Object) runnable, (byte) 3), s72Var);
        }
    }
}
