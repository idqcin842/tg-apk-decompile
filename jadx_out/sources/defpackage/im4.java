package defpackage;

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
import org.telegram.tgnet.tl.TL_wallet;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class im4 implements pp4, zp4, oq4, Continuation, qz4, oz4, pz4, rn7, hi5 {
    public final /* synthetic */ byte a;

    public /* synthetic */ im4(pp ppVar) {
        this.a = (byte) 7;
    }

    public static /* bridge */ /* synthetic */ BlendMode h(Object obj) {
        return (BlendMode) obj;
    }

    public static /* synthetic */ void i() {
        throw new AssertionError();
    }

    public static /* synthetic */ void k(Object obj, String str) {
        throw new IllegalStateException(str + obj);
    }

    public static /* synthetic */ void l(String str) {
        throw new RuntimeException(str);
    }

    public static /* synthetic */ void m(String str, int i, Object obj, int i2) {
        throw new IndexOutOfBoundsException(str + i + obj + i2);
    }

    public static /* synthetic */ void o(Object obj, String str) {
        throw new IllegalStateException((str + obj).toString());
    }

    @Override // defpackage.pz4
    public final long a(TL_wallet.walletStakingPrepared walletstakingprepared) {
        switch (this.a) {
            case 11:
                return 0L;
            default:
                return -(walletstakingprepared.value - 1000000000);
        }
    }

    @Override // defpackage.zp4
    public final void b(Object obj, xp4 xp4Var, int[] iArr) {
        mp4.d((mp4) obj, xp4Var);
    }

    @Override // defpackage.rn7
    public final String c(int i) {
        switch (this.a) {
        }
        return String.format("%02d", Integer.valueOf(i));
    }

    @Override // defpackage.hi5
    public final boolean d(int i, int i2, int i3, int i4, int i5) {
        switch (this.a) {
            case 16:
                return false;
            default:
                return i != 2 ? !(i2 == 65 && i3 == 80 && i4 == 73 && i5 == 67) : !(i2 == 80 && i3 == 73 && i4 == 67);
        }
    }

    @Override // defpackage.pp4
    public final boolean e(kk6 kk6Var) {
        byte b = this.a;
        return false;
    }

    @Override // defpackage.oq4
    public final Object j(Object obj) {
        switch (this.a) {
            case 5:
                ak6 ak6Var = mp4.m0;
                return 0;
            case 27:
                int M = nl.M(150.0f);
                Bitmap createBitmap = Bitmap.createBitmap(nl.M(200.0f), M, Bitmap.Config.ARGB_8888);
                Canvas canvas = new Canvas(createBitmap);
                canvas.drawColor(gkb.x0(null, gkb.d6, false));
                Paint paint = new Paint(1);
                paint.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.CLEAR));
                canvas.drawCircle(createBitmap.getWidth() / 2.0f, createBitmap.getHeight() / 2.0f, M / 2.0f, paint);
                return createBitmap;
            default:
                Paint paint2 = new Paint(1);
                paint2.setColor(-14509328);
                int M2 = nl.M(150.0f);
                Bitmap createBitmap2 = Bitmap.createBitmap(M2, M2, Bitmap.Config.ARGB_8888);
                float f = M2 / 2.0f;
                new Canvas(createBitmap2).drawCircle(f, f, f, paint2);
                return createBitmap2;
        }
    }

    @Override // defpackage.oz4
    public final TL_wallet.WalletStakingAction run() {
        switch (this.a) {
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
            t53.c("SERVICE_NOT_AVAILABLE");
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
            t53.c("INSTANCE_ID_RESET");
            return null;
        }
        if (string3 != null) {
            t53.c(string3);
            return null;
        }
        Log.w("FirebaseMessaging", "Unexpected response: " + bundle, new Throwable());
        t53.c("SERVICE_NOT_AVAILABLE");
        return null;
    }

    @Override // defpackage.qz4
    /* renamed from: a, reason: collision with other method in class */
    public final String mo11a(TL_wallet.walletStakingPrepared walletstakingprepared) {
        long j = walletstakingprepared.value;
        if (j <= 0 || j > 1500000000) {
            return "WALLET_STAKING_PREPARED_MISMATCH";
        }
        return null;
    }
}
