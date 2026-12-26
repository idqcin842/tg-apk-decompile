package defpackage;

import android.content.Context;
import com.google.firebase.messaging.FirebaseMessaging;
import com.google.firebase.messaging.FirebaseMessagingRegistrar;
import java.util.concurrent.Executor;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class v63 implements zn2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ vx8 b;

    public /* synthetic */ v63(vx8 vx8Var, byte b) {
        this.a = b;
        this.b = vx8Var;
    }

    @Override // defpackage.zn2
    public final Object g(g6a g6aVar) {
        FirebaseMessaging lambda$getComponents$0;
        byte b = this.a;
        vx8 vx8Var = this.b;
        switch (b) {
            case 0:
                return new x63((Context) g6aVar.a(Context.class), ((ie4) g6aVar.a(ie4.class)).d(), g6aVar.Y(cc5.class), g6aVar.c(b93.class), (Executor) g6aVar.g(vx8Var));
            default:
                lambda$getComponents$0 = FirebaseMessagingRegistrar.lambda$getComponents$0(vx8Var, g6aVar);
                return lambda$getComponents$0;
        }
    }
}
