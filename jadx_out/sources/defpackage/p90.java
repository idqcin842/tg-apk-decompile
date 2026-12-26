package defpackage;

import android.widget.FrameLayout;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class p90 implements zq2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ FrameLayout b;
    public final /* synthetic */ Object c;

    public /* synthetic */ p90(FrameLayout frameLayout, Object obj, byte b) {
        this.a = b;
        this.b = frameLayout;
        this.c = obj;
    }

    @Override // defpackage.zq2
    public final void accept(Object obj) {
        byte b = this.a;
        Object obj2 = this.c;
        FrameLayout frameLayout = this.b;
        switch (b) {
            case 0:
                q90 q90Var = (q90) frameLayout;
                l90 l90Var = (l90) obj2;
                r90[] r90VarArr = l90Var.i;
                n90 n90Var = l90Var.j;
                if (!q90Var.F) {
                    if (!(obj instanceof TLRPC.UserFull)) {
                        if (obj instanceof TLRPC.ChatFull) {
                            q90Var.a(l90.a((TLRPC.Chat) n90Var.c, (TLRPC.ChatFull) obj, r90VarArr));
                            break;
                        }
                    } else {
                        q90Var.a(l90.c((TLRPC.User) n90Var.c, (TLRPC.UserFull) obj, r90VarArr));
                        break;
                    }
                }
                break;
            default:
                ((k7b) frameLayout).p0((q48) obj2, (Integer) obj);
                break;
        }
    }
}
