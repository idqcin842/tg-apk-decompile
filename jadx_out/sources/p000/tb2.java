package p000;

import android.graphics.Bitmap;
import android.graphics.Point;
import android.os.Bundle;
import android.text.Editable;
import java.io.File;
import java.io.FileOutputStream;
import java.util.ArrayList;
import java.util.HashMap;
import org.telegram.messenger.Utilities;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.ActionBar.ActionBarLayout;
import org.telegram.p006ui.ActionBar.C1220a;
import org.telegram.p006ui.LaunchActivity;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class tb2 implements hy1, ha7 {

    /* renamed from: a */
    public long f71725a;

    /* renamed from: b */
    public Object f71726b;

    /* renamed from: c */
    public Object f71727c;

    /* renamed from: d */
    public Object f71728d;

    /* renamed from: e */
    public Object f71729e;

    /* renamed from: f */
    public Object f71730f;

    /* renamed from: h */
    public Object f71731h;

    @Override // p000.hy1
    /* renamed from: C */
    public final boolean mo223C() {
        return false;
    }

    @Override // p000.hy1
    /* renamed from: J */
    public final void mo226J(Object obj) {
        sb2 sb2Var = new sb2(obj, null, true, (byte) 1);
        sb2Var.f50127a2 = (t5d) this.f71727c;
        sb2Var.f50124a.f74936a = (s7e) this.f71728d;
        sb2Var.f50190u1 = (avf) this.f71729e;
        sb2Var.m18491p1(this.f71725a);
        sb2Var.f50087N1 = new rb2((ny1) this.f71726b, (je1) this.f71730f, (byte) 1);
        je0 je0Var = new je0();
        je0Var.f33961a = true;
        je0Var.f33965e = true;
        ((gf1) this.f71731h).showAsSheet(sb2Var, je0Var);
    }

    @Override // p000.hy1
    /* renamed from: R */
    public final void mo228R(int i, boolean z, boolean z2, int i2, int i3, long j, boolean z3, boolean z4, long j2) {
        ny1 ny1Var = (ny1) this.f71726b;
        try {
            HashMap<Object, Object> selectedPhotos = ny1Var.f48739s1.getSelectedPhotos();
            if (selectedPhotos.isEmpty()) {
                return;
            }
            gm6 gm6Var = (gm6) selectedPhotos.values().iterator().next();
            String str = gm6Var.f1988h;
            if (str == null) {
                str = gm6Var.f23108I;
            }
            if (str != null) {
                File file = new File(q94.m24541B(4), Utilities.f52008b.nextInt() + ".jpg");
                Point m8897f1 = AbstractC0361gm.m8897f1();
                Bitmap m6206H = em5.m6206H(str, null, (float) m8897f1.x, (float) m8897f1.y, true);
                m6206H.compress(Bitmap.CompressFormat.JPEG, 87, new FileOutputStream(file));
                sb2 sb2Var = new sb2(new bif(file, file, ""), m6206H, false, (byte) 0);
                sb2Var.f50127a2 = (t5d) this.f71727c;
                sb2Var.f50124a.f74936a = (s7e) this.f71728d;
                sb2Var.f50190u1 = (avf) this.f71729e;
                sb2Var.f50078K1 = false;
                sb2Var.f50075J1 = false;
                sb2Var.f50186s1 = 0.2f;
                sb2Var.m18491p1(this.f71725a);
                sb2Var.f50087N1 = new rb2(ny1Var, (je1) this.f71730f, (byte) 0);
                je0 je0Var = new je0();
                je0Var.f33961a = true;
                je0Var.f33965e = true;
                ((gf1) this.f71731h).showAsSheet(sb2Var, je0Var);
                ny1Var.dismiss();
            }
        } catch (Throwable th) {
            u94.m28732g(th);
        }
    }

    @Override // p000.hy1
    /* renamed from: Y */
    public final boolean mo229Y() {
        System.currentTimeMillis();
        return true;
    }

    @Override // p000.ha7
    /* renamed from: a */
    public final void mo10295a() {
        LaunchActivity launchActivity = (LaunchActivity) this.f71731h;
        if (!launchActivity.isFinishing()) {
            AbstractC1059mk.m16840r0((AbstractC1224e) AbstractC0409hx.m11227h(1, launchActivity.f54545h0), null, x96.m31732M0(2131748717, null), null);
        }
        try {
            ((ty5) this.f71726b).run();
        } catch (Exception e) {
            u94.m28732g(e);
        }
    }

    @Override // p000.ha7
    /* renamed from: k */
    public final void mo10296k(boolean z) {
        long j = this.f71725a;
        LaunchActivity launchActivity = (LaunchActivity) this.f71731h;
        AbstractC1224e abstractC1224e = (AbstractC1224e) this.f71728d;
        try {
            ((ty5) this.f71726b).run();
        } catch (Exception e) {
            u94.m28732g(e);
        }
        if (launchActivity.isFinishing()) {
            return;
        }
        if (((String) this.f71727c) == null || !(abstractC1224e instanceof pr1) || ((pr1) abstractC1224e).mo9326a() != j) {
            if (abstractC1224e instanceof pr1) {
                pr1 pr1Var = (pr1) abstractC1224e;
                if (pr1Var.mo9326a() == j && ((Integer) this.f71729e) == null) {
                    AbstractC0361gm.m8765F3(5.0f, pr1Var.f60155E0, null);
                    mu0.APP_ERROR.m17124a();
                    jo1 jo1Var = pr1Var.f60541e0;
                    for (int i = 0; i < jo1Var.getChildCount(); i++) {
                        AbstractC0361gm.m8765F3(5.0f, jo1Var.getChildAt(i), null);
                    }
                    C1220a actionBar = pr1Var.getActionBar();
                    for (int i2 = 0; i2 < actionBar.getChildCount(); i2++) {
                        AbstractC0361gm.m8765F3(5.0f, actionBar.getChildAt(i2), null);
                    }
                }
            }
            abstractC1224e = new pr1((Bundle) this.f71730f);
            ((ActionBarLayout) launchActivity.m20531N()).m19675R(abstractC1224e);
        }
        AbstractC0361gm.m8914i3(new u77((Object) this, this.f71727c, this.f71725a, (Object) abstractC1224e, (byte) 13), 150L);
    }

    @Override // p000.hy1
    /* renamed from: q */
    public final void mo230q(RunnableC1003l1 runnableC1003l1) {
        runnableC1003l1.run();
    }

    @Override // p000.hy1
    /* renamed from: F */
    public final void mo224F() {
    }

    @Override // p000.hy1
    /* renamed from: H */
    public final void mo225H() {
    }

    @Override // p000.hy1
    /* renamed from: B */
    public final void mo222B(ioc iocVar) {
    }

    @Override // p000.hy1
    /* renamed from: K */
    public final void mo227K(ArrayList arrayList, Editable editable, boolean z, int i, int i2, long j, boolean z2, long j2) {
    }
}
