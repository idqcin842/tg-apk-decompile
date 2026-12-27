package p000;

import android.content.Context;
import com.google.firebase.messaging.FirebaseMessaging;
import com.google.firebase.messaging.FirebaseMessagingRegistrar;
import java.util.concurrent.Executor;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class v63 implements zn2 {

    /* renamed from: a */
    public final /* synthetic */ byte f75317a;

    /* renamed from: b */
    public final /* synthetic */ vx8 f75318b;

    public /* synthetic */ v63(vx8 vx8Var, byte b) {
        this.f75317a = b;
        this.f75318b = vx8Var;
    }

    @Override // p000.zn2
    /* renamed from: g */
    public final Object mo3404g(g6a g6aVar) {
        FirebaseMessaging lambda$getComponents$0;
        byte b = this.f75317a;
        vx8 vx8Var = this.f75318b;
        switch (b) {
            case 0:
                return new x63((Context) g6aVar.mo5831a(Context.class), ((ie4) g6aVar.mo5831a(ie4.class)).m11658d(), g6aVar.m8395Y(cc5.class), g6aVar.mo5833c(b93.class), (Executor) g6aVar.mo5836g(vx8Var));
            default:
                lambda$getComponents$0 = FirebaseMessagingRegistrar.lambda$getComponents$0(vx8Var, g6aVar);
                return lambda$getComponents$0;
        }
    }
}
