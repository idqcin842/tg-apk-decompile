package p000;

import android.graphics.Bitmap;
import android.graphics.BlendMode;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffXfermode;
import android.os.Bundle;
import android.util.Log;
import com.google.android.gms.tasks.Continuation;
import com.google.android.gms.tasks.Task;
import java.io.IOException;
import org.telegram.tgnet.p005tl.TL_wallet;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class im4 implements pp4, zp4, oq4, Continuation, qz4, oz4, pz4, rn7, hi5 {

    /* renamed from: a */
    public final /* synthetic */ byte f30369a;

    public /* synthetic */ im4(C1435pp c1435pp) {
        this.f30369a = (byte) 7;
    }

    /* renamed from: h */
    public static /* bridge */ /* synthetic */ BlendMode m11828h(Object obj) {
        return (BlendMode) obj;
    }

    /* renamed from: i */
    public static /* synthetic */ void m11829i() {
        throw new AssertionError();
    }

    /* renamed from: k */
    public static /* synthetic */ void m11830k(Object obj, String str) {
        throw new IllegalStateException(str + obj);
    }

    /* renamed from: l */
    public static /* synthetic */ void m11831l(String str) {
        throw new RuntimeException(str);
    }

    /* renamed from: m */
    public static /* synthetic */ void m11832m(String str, int i, Object obj, int i2) {
        throw new IndexOutOfBoundsException(str + i + obj + i2);
    }

    /* renamed from: o */
    public static /* synthetic */ void m11834o(Object obj, String str) {
        throw new IllegalStateException((str + obj).toString());
    }

    @Override // p000.pz4
    /* renamed from: a */
    public final long mo11837a(TL_wallet.walletStakingPrepared walletstakingprepared) {
        switch (this.f30369a) {
            case 11:
                return 0L;
            default:
                return -(walletstakingprepared.value - 1000000000);
        }
    }

    @Override // p000.zp4
    /* renamed from: b */
    public final void mo4603b(Object obj, xp4 xp4Var, int[] iArr) {
        mp4.m15827d((mp4) obj, xp4Var);
    }

    @Override // p000.rn7
    /* renamed from: c */
    public final String mo4604c(int i) {
        switch (this.f30369a) {
        }
        return String.format("%02d", Integer.valueOf(i));
    }

    @Override // p000.hi5
    /* renamed from: d */
    public final boolean mo10600d(int i, int i2, int i3, int i4, int i5) {
        switch (this.f30369a) {
            case 16:
                return false;
            default:
                return i != 2 ? !(i2 == 65 && i3 == 80 && i4 == 73 && i5 == 67) : !(i2 == 80 && i3 == 73 && i4 == 67);
        }
    }

    @Override // p000.pp4
    /* renamed from: e */
    public final boolean mo7094e(kk6 kk6Var) {
        byte b = this.f30369a;
        return false;
    }

    @Override // p000.oq4
    /* renamed from: j */
    public final Object mo4730j(Object obj) {
        switch (this.f30369a) {
            case 5:
                ak6 ak6Var = mp4.f43035m0;
                return 0;
            case 27:
                int m16645M = AbstractC1097nl.m16645M(150.0f);
                Bitmap createBitmap = Bitmap.createBitmap(AbstractC1097nl.m16645M(200.0f), m16645M, Bitmap.Config.ARGB_8888);
                Canvas canvas = new Canvas(createBitmap);
                canvas.drawColor(gkb.m9656x0(null, gkb.f23741d6, false));
                Paint paint = new Paint(1);
                paint.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.CLEAR));
                canvas.drawCircle(createBitmap.getWidth() / 2.0f, createBitmap.getHeight() / 2.0f, m16645M / 2.0f, paint);
                return createBitmap;
            default:
                Paint paint2 = new Paint(1);
                paint2.setColor(-14509328);
                int m16645M2 = AbstractC1097nl.m16645M(150.0f);
                Bitmap createBitmap2 = Bitmap.createBitmap(m16645M2, m16645M2, Bitmap.Config.ARGB_8888);
                float f = m16645M2 / 2.0f;
                new Canvas(createBitmap2).drawCircle(f, f, f, paint2);
                return createBitmap2;
        }
    }

    @Override // p000.oz4
    public final TL_wallet.WalletStakingAction run() {
        switch (this.f30369a) {
            case 10:
                return new TL_wallet.walletStakingActionWithdrawPending();
            default:
                return new TL_wallet.walletStakingActionDeposit();
        }
    }

    @Override // com.google.android.gms.tasks.Continuation
    public final Object then(Task task) {
        Bundle bundle = (Bundle) task.getResult(IOException.class);
        if (bundle == null) {
            t53.m25527c("SERVICE_NOT_AVAILABLE");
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
            t53.m25527c("INSTANCE_ID_RESET");
            return null;
        }
        if (string3 != null) {
            t53.m25527c(string3);
            return null;
        }
        Log.w("FirebaseMessaging", "Unexpected response: " + bundle, new Throwable());
        t53.m25527c("SERVICE_NOT_AVAILABLE");
        return null;
    }

    @Override // p000.qz4
    /* renamed from: a */
    public final String mo11838a(TL_wallet.walletStakingPrepared walletstakingprepared) {
        long j = walletstakingprepared.value;
        if (j <= 0 || j > 1500000000) {
            return "WALLET_STAKING_PREPARED_MISMATCH";
        }
        return null;
    }
}
