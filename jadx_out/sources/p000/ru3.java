package p000;

import android.view.WindowManager;
import com.google.android.gms.tasks.Continuation;
import com.google.android.gms.tasks.Task;
import com.google.firebase.concurrent.ExecutorsRegistrar;
import com.google.firebase.installations.FirebaseInstallationsRegistrar;
import com.google.firebase.pnv.internal.FirebasePhoneNumberVerificationRegistrar;
import java.io.IOException;
import java.util.concurrent.ScheduledExecutorService;
import org.telegram.tgnet.InputSerializedData;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.Vector;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final /* synthetic */ class ru3 implements ps4, Vector.TLDeserializer, do2, m66, n66, InterfaceC1090ne, Continuation, yia, zia {

    /* renamed from: a */
    public final /* synthetic */ byte f67222a;

    public /* synthetic */ ru3(j34 j34Var) {
        this.f67222a = (byte) 11;
    }

    /* renamed from: c */
    public static /* synthetic */ void m26344c(Object obj, String str) {
        throw new IOException(str + obj);
    }

    /* renamed from: d */
    public static /* synthetic */ void m26345d(String str) {
        throw new IOException(str);
    }

    /* renamed from: h */
    public static /* synthetic */ void m26346h(String str, Throwable th) {
        throw new IllegalStateException(str, th);
    }

    /* renamed from: i */
    public static /* synthetic */ void m26347i(String str) {
        throw new IndexOutOfBoundsException(str);
    }

    @Override // p000.zia
    /* renamed from: b */
    public final void mo1735b(Object obj, float f) {
        dj4 dj4Var = (dj4) obj;
        WindowManager.LayoutParams layoutParams = dj4Var.f12211g;
        dj4Var.f12187F = f;
        layoutParams.x = (int) f;
        dj4Var.m4971v();
    }

    @Override // org.telegram.tgnet.Vector.TLDeserializer
    public final Object deserialize(InputSerializedData inputSerializedData, int i, boolean z) {
        return TLRPC.MessageReplyHeader.TLdeserialize(inputSerializedData, i, z);
    }

    @Override // p000.ps4
    /* renamed from: e */
    public final Object mo160e(Object obj) {
        int i = bz3.f6872W2;
        return 0;
    }

    @Override // p000.n66
    /* renamed from: f */
    public final void mo17413f(Object obj, qh4 qh4Var) {
        ((pf8) obj).mo22683i(new of8(qh4Var));
    }

    @Override // p000.do2
    /* renamed from: g */
    public final Object mo5148g(m7a m7aVar) {
        ig4 lambda$getComponents$0;
        pg4 components$lambda$0;
        switch (this.f67222a) {
            case 5:
                return (ScheduledExecutorService) ExecutorsRegistrar.f9506a.get();
            case 6:
                return (ScheduledExecutorService) ExecutorsRegistrar.f9508c.get();
            case 7:
                return (ScheduledExecutorService) ExecutorsRegistrar.f9507b.get();
            case 8:
                y06 y06Var = ExecutorsRegistrar.f9506a;
                return dse.f13209a;
            case 23:
                lambda$getComponents$0 = FirebaseInstallationsRegistrar.lambda$getComponents$0(m7aVar);
                return lambda$getComponents$0;
            default:
                components$lambda$0 = FirebasePhoneNumberVerificationRegistrar.getComponents$lambda$0(m7aVar);
                return components$lambda$0;
        }
    }

    @Override // p000.yia
    public final float get(Object obj) {
        dj4 dj4Var = (dj4) obj;
        switch (this.f67222a) {
            case 27:
                return dj4Var.f12187F;
            default:
                return dj4Var.f12188G;
        }
    }

    @Override // p000.m66
    public final void invoke(Object obj) {
        pf8 pf8Var = (pf8) obj;
        switch (this.f67222a) {
            case 10:
                pf8Var.mo22670F(new r24(2, new u34(1), 1003));
                break;
            default:
                pf8Var.onRenderedFirstFrame();
                break;
        }
    }

    @Override // com.google.android.gms.tasks.Continuation
    public final Object then(Task task) {
        int i;
        switch (this.f67222a) {
            case 14:
                i = 403;
                break;
            default:
                i = -1;
                break;
        }
        return Integer.valueOf(i);
    }

    @Override // p000.InterfaceC1090ne
    /* renamed from: u */
    public final void mo188u(DialogC1643ve dialogC1643ve, int i) {
        dialogC1643ve.dismiss();
    }

    public /* synthetic */ ru3(byte b) {
        this.f67222a = b;
    }
}
