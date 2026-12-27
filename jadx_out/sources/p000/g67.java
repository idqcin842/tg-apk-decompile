package p000;

import java.util.ArrayList;
import java.util.function.Consumer;
import p003j$.util.function.Consumer$CC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class g67 implements Consumer {

    /* renamed from: a */
    public final /* synthetic */ d97 f20645a;

    /* renamed from: b */
    public final /* synthetic */ long f20646b;

    public /* synthetic */ g67(d97 d97Var, long j) {
        this.f20645a = d97Var;
        this.f20646b = j;
    }

    @Override // java.util.function.Consumer
    /* renamed from: accept */
    public final void m12768x(Object obj) {
        d97 d97Var = this.f20645a;
        d97Var.getClass();
        AbstractC1097nl.m16739e3(new x37(d97Var, (ArrayList) obj, this.f20646b, (byte) 2));
    }

    public final /* synthetic */ Consumer andThen(Consumer consumer) {
        return Consumer$CC.$default$andThen(this, consumer);
    }
}
