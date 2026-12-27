package p000;

import android.widget.FrameLayout;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class p90 implements zq2 {

    /* renamed from: a */
    public final /* synthetic */ byte f56514a;

    /* renamed from: b */
    public final /* synthetic */ FrameLayout f56515b;

    /* renamed from: c */
    public final /* synthetic */ Object f56516c;

    public /* synthetic */ p90(FrameLayout frameLayout, Object obj, byte b) {
        this.f56514a = b;
        this.f56515b = frameLayout;
        this.f56516c = obj;
    }

    @Override // p000.zq2
    public final void accept(Object obj) {
        byte b = this.f56514a;
        Object obj2 = this.f56516c;
        FrameLayout frameLayout = this.f56515b;
        switch (b) {
            case 0:
                q90 q90Var = (q90) frameLayout;
                l90 l90Var = (l90) obj2;
                r90[] r90VarArr = l90Var.f38770i;
                n90 n90Var = l90Var.f38771j;
                if (!q90Var.f59212F) {
                    if (!(obj instanceof TLRPC.UserFull)) {
                        if (obj instanceof TLRPC.ChatFull) {
                            q90Var.m22554a(l90.m14689a((TLRPC.Chat) n90Var.f44716c, (TLRPC.ChatFull) obj, r90VarArr));
                            break;
                        }
                    } else {
                        q90Var.m22554a(l90.m14691c((TLRPC.User) n90Var.f44716c, (TLRPC.UserFull) obj, r90VarArr));
                        break;
                    }
                }
                break;
            default:
                ((k7b) frameLayout).m22934p0((q48) obj2, (Integer) obj);
                break;
        }
    }
}
