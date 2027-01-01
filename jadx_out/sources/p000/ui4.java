package p000;

import android.graphics.BlendMode;
import android.graphics.Matrix;
import android.os.Bundle;
import android.util.Log;
import android.view.WindowManager;
import com.google.android.gms.tasks.Continuation;
import com.google.android.gms.tasks.Task;
import java.io.IOException;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final /* synthetic */ class ui4 implements zia, qr4, as4, ps4, fz4, Continuation, e35, qp7, pk5 {

    /* renamed from: a */
    public final /* synthetic */ byte f75672a;

    public /* synthetic */ ui4(C0954jq c0954jq) {
        this.f75672a = (byte) 12;
    }

    /* renamed from: j */
    public static /* bridge */ /* synthetic */ BlendMode m29123j(Object obj) {
        return (BlendMode) obj;
    }

    /* renamed from: k */
    public static /* synthetic */ void m29124k(Object obj, Object obj2) {
        throw new dcb("Fragment " + obj + obj2);
    }

    /* renamed from: l */
    public static /* synthetic */ void m29125l(Object obj, Object obj2, String str) {
        throw new IllegalStateException(str + obj + obj2);
    }

    /* renamed from: m */
    public static /* synthetic */ void m29126m(Object obj, String str) {
        throw new IllegalStateException(str + obj);
    }

    /* renamed from: n */
    public static /* synthetic */ void m29127n(String str) {
        throw new RuntimeException(str);
    }

    /* renamed from: o */
    public static /* synthetic */ void m29128o(String str, int i, Object obj, int i2) {
        throw new IndexOutOfBoundsException(str + i + obj + i2);
    }

    /* renamed from: p */
    public static /* synthetic */ void m29129p(String str, Object obj, Object obj2, Object obj3, Object obj4) {
        throw new IllegalStateException(str + obj + obj2 + obj3 + obj4);
    }

    @Override // p000.fz4
    /* renamed from: G */
    public final long mo7534G() {
        return 0L;
    }

    @Override // p000.pk5
    /* renamed from: a */
    public final boolean mo1734a(int i, int i2, int i3, int i4, int i5) {
        switch (this.f75672a) {
            case 21:
                return false;
            default:
                return i != 2 ? !(i2 == 65 && i3 == 80 && i4 == 73 && i5 == 67) : !(i2 == 80 && i3 == 73 && i4 == 67);
        }
    }

    @Override // p000.zia
    /* renamed from: b */
    public final void mo1735b(Object obj, float f) {
        dj4 dj4Var = (dj4) obj;
        WindowManager.LayoutParams layoutParams = dj4Var.f12211g;
        dj4Var.f12188G = f;
        layoutParams.y = (int) f;
        dj4Var.m4971v();
    }

    @Override // p000.as4
    /* renamed from: c */
    public final void mo1500c(Object obj, yr4 yr4Var, int[] iArr) {
        nr4.m17914d((nr4) obj, yr4Var);
    }

    @Override // p000.qp7
    /* renamed from: d */
    public final String mo4920d(int i) {
        switch (this.f75672a) {
        }
        return String.format("%02d", Integer.valueOf(i));
    }

    @Override // p000.ps4
    /* renamed from: e */
    public final Object mo160e(Object obj) {
        xl6 xl6Var = nr4.f47914p0;
        return 0;
    }

    @Override // p000.e35
    /* renamed from: f */
    public final String mo4385f(b8d b8dVar) {
        long j = b8dVar.value;
        if (j <= 0 || j > 1500000000) {
            return "WALLET_STAKING_PREPARED_MISMATCH";
        }
        return null;
    }

    @Override // p000.qr4
    /* renamed from: g */
    public final boolean mo3211g(gm6 gm6Var) {
        byte b = this.f75672a;
        return false;
    }

    @Override // p000.fz4
    /* renamed from: n0 */
    public final void mo7535n0(int i, int i2, float f, float f2, Matrix matrix) {
        matrix.reset();
        if (i <= 0 || i2 <= 0 || f <= 0.0f || f2 <= 0.0f) {
            return;
        }
        float f3 = i;
        float f4 = i2;
        float max = Math.max(f / f3, f2 / f4);
        matrix.setScale(max, max);
        matrix.postTranslate((f - (f3 * max)) * 0.5f, lbb.m15354B(f4, max, f2, 0.5f));
    }

    @Override // com.google.android.gms.tasks.Continuation
    public final Object then(Task task) {
        Bundle bundle = (Bundle) task.getResult(IOException.class);
        if (bundle == null) {
            ru3.m26345d("SERVICE_NOT_AVAILABLE");
            return null;
        }
        String string = bundle.getString("registration_id");
        if (string != null) {
            return string;
        }
        String string2 = bundle.getString("unregistered");
        if (string2 != null) {
            return string2;
        }
        String string3 = bundle.getString("error");
        if ("RST".equals(string3)) {
            ru3.m26345d("INSTANCE_ID_RESET");
            return null;
        }
        if (string3 != null) {
            ru3.m26345d(string3);
            return null;
        }
        Log.w("FirebaseMessaging", "Unexpected response: " + bundle, new Throwable());
        ru3.m26345d("SERVICE_NOT_AVAILABLE");
        return null;
    }

    public /* synthetic */ ui4(byte b) {
        this.f75672a = b;
    }
}
