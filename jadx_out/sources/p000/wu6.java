package p000;

import android.os.Bundle;
import java.util.List;
import org.webrtc.MediaSource;
import org.webrtc.MediaStream;
import org.webrtc.NativeLifecycleLock;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class wu6 implements ov6, yq2, mv6, NativeLifecycleLock.NativePointerCallable {

    /* renamed from: a */
    public final /* synthetic */ byte f81533a;

    public /* synthetic */ wu6(boolean z, t6a t6aVar, Bundle bundle) {
        this.f81533a = (byte) 4;
    }

    @Override // p000.mv6
    /* renamed from: a */
    public final void mo15946a(ke8 ke8Var, ts6 ts6Var, List list) {
        switch (this.f81533a) {
            case 10:
                ke8Var.mo14017w0(list);
                break;
            default:
                ke8Var.mo14017w0(list);
                break;
        }
    }

    @Override // p000.yq2
    public final void accept(Object obj) {
        ke8 ke8Var = (ke8) obj;
        switch (this.f81533a) {
            case 2:
                ke8Var.mo13929C0();
                break;
            case 3:
                ke8Var.mo13979d0();
                break;
            case 4:
            case 7:
            case 8:
            case 10:
            case 11:
            case 12:
            case 14:
            case 17:
            case 19:
            case 23:
            default:
                ke8Var.stop();
                break;
            case 5:
                ke8Var.mo13933E0();
                break;
            case 6:
                ke8Var.mo13928C();
                break;
            case 9:
                ke8Var.mo13940I();
                break;
            case 13:
                ke8Var.mo13973a0();
                break;
            case 15:
                ke8Var.mo13932E();
                break;
            case 16:
                ke8Var.mo13978d();
                break;
            case 18:
                ke8Var.mo14010t();
                break;
            case 20:
                ke8Var.mo13982f();
                break;
            case 21:
                ke8Var.mo13947L0();
                break;
            case 22:
                ke8Var.mo13960S();
                break;
            case 24:
                ke8Var.mo13945K0();
                break;
            case 25:
                ke8Var.mo13943J0();
                break;
        }
    }

    @Override // org.webrtc.NativeLifecycleLock.NativePointerCallable
    public final Object call(long j) {
        MediaSource.State lambda$state$1;
        String lambda$getId$11;
        switch (this.f81533a) {
            case 28:
                lambda$state$1 = MediaSource.lambda$state$1(j);
                return lambda$state$1;
            default:
                lambda$getId$11 = MediaStream.lambda$getId$11(j);
                return lambda$getId$11;
        }
    }

    @Override // p000.ov6
    /* renamed from: q */
    public final Object mo3287q(xt6 xt6Var, ts6 ts6Var, int i) {
        switch (this.f81533a) {
            case 0:
                xt6Var.getClass();
                throw new ClassCastException();
            case 1:
                xt6Var.getClass();
                throw new ClassCastException();
            case 4:
                return xt6Var.m30990m(ts6Var);
            case 7:
                xt6Var.getClass();
                throw new ClassCastException();
            case 8:
                r2f r2fVar = xt6Var.f84800e;
                xt6Var.m30994q(ts6Var);
                r2fVar.getClass();
                return ehe.m6591c(new z6a(-6));
            case 12:
                xt6Var.getClass();
                throw new ClassCastException();
            case 14:
                xt6Var.getClass();
                throw new ClassCastException();
            case 17:
                xt6Var.getClass();
                throw new ClassCastException();
            case 19:
                xt6Var.getClass();
                throw new ClassCastException();
            default:
                r2f r2fVar2 = xt6Var.f84800e;
                xt6Var.m30994q(ts6Var);
                r2fVar2.getClass();
                return ehe.m6591c(new z6a(-6));
        }
    }

    public /* synthetic */ wu6(byte b, Object obj, String str) {
        this.f81533a = b;
    }

    public /* synthetic */ wu6(Object obj, byte b) {
        this.f81533a = b;
    }

    public /* synthetic */ wu6(String str, int i, int i2, ep6 ep6Var, byte b) {
        this.f81533a = b;
    }

    public /* synthetic */ wu6(byte b) {
        this.f81533a = b;
    }
}
