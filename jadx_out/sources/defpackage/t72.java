package defpackage;

import android.content.Context;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class t72 extends ys5 {
    public final /* synthetic */ TLRPC.Chat x;
    public final /* synthetic */ u72 y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public t72(u72 u72Var, Context context, TLRPC.Chat chat, TLRPC.Chat chat2) {
        super(context, chat);
        this.y = u72Var;
        this.x = chat2;
    }

    @Override // defpackage.ys5
    public final boolean a(boolean z, ws5 ws5Var) {
        x72 x72Var = this.y.d;
        if (x72Var.Q) {
            return false;
        }
        x72Var.Q = true;
        e(new s72(this, ws5Var, (byte) 2), new vg(this, this.x, z, (Runnable) ws5Var, (byte) 11));
        return true;
    }

    @Override // defpackage.ys5
    public final boolean b(boolean z, xs5 xs5Var) {
        x72 x72Var = this.y.d;
        if (x72Var.P) {
            return false;
        }
        x72Var.P = true;
        e(new s72(this, xs5Var, (byte) 2), new vg(this, this.x, z, (Runnable) xs5Var, (byte) 10));
        return true;
    }

    public final void e(s72 s72Var, Runnable runnable) {
        x72 x72Var = this.y.d;
        if (ha2.T(x72Var.f)) {
            runnable.run();
        } else {
            x72Var.getMessagesController().R(x72Var.getParentActivity(), this.x.id, x72Var, new l62((Object) this, (Object) runnable, (byte) 3), s72Var);
        }
    }
}
