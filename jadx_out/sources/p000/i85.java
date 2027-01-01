package p000;

import android.animation.ValueAnimator;
import android.app.Dialog;
import android.graphics.Bitmap;
import android.graphics.BitmapShader;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Typeface;
import android.os.Build;
import android.os.Bundle;
import android.view.ViewGroup;
import android.view.Window;
import android.view.WindowManager;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.LaunchActivity;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class i85 extends Dialog {

    /* renamed from: a */
    public final C1641vc f29521a;

    /* renamed from: b */
    public final C1453qb f29522b;

    /* renamed from: c */
    public Bitmap f29523c;

    /* renamed from: d */
    public Paint f29524d;

    /* renamed from: e */
    public BitmapShader f29525e;

    /* renamed from: f */
    public final Matrix f29526f;

    /* renamed from: h */
    public float f29527h;

    /* renamed from: n */
    public ValueAnimator f29528n;

    /* renamed from: r */
    public boolean f29529r;

    public i85(LaunchActivity launchActivity, C1453qb c1453qb) {
        super(launchActivity, R.style.TransparentDialog);
        this.f29526f = new Matrix();
        this.f29522b = c1453qb;
        c1453qb.setVisibility(4);
        AbstractC0361gm.m8938n2(new k25((Object) this, (Object) c1453qb, (byte) 8), 14.0f);
        C1641vc c1641vc = new C1641vc(this, launchActivity, c1453qb);
        this.f29521a = c1641vc;
        c1641vc.setOnClickListener(new rv4(this, (byte) 3));
    }

    /* renamed from: a */
    public final void m11550a(float f, h85 h85Var) {
        ValueAnimator valueAnimator = this.f29528n;
        if (valueAnimator != null) {
            valueAnimator.cancel();
            this.f29528n = null;
        }
        ValueAnimator ofFloat = ValueAnimator.ofFloat(this.f29527h, f);
        this.f29528n = ofFloat;
        ofFloat.addUpdateListener(new q64((Object) this, (byte) 18));
        this.f29528n.addListener(new th4(this, f, h85Var, (byte) 1));
        this.f29528n.setDuration(420L);
        this.f29528n.setInterpolator(b03.f3708h);
        this.f29528n.start();
    }

    /* renamed from: b */
    public final /* synthetic */ void m11551b() {
        super.dismiss();
    }

    @Override // android.app.Dialog, android.content.DialogInterface
    public final void dismiss() {
        if (this.f29529r) {
            return;
        }
        this.f29529r = true;
        m11550a(0.0f, new h85(this, (byte) 0));
        try {
            WindowManager.LayoutParams attributes = getWindow().getAttributes();
            attributes.flags |= 16;
            getWindow().setAttributes(attributes);
        } catch (Exception e) {
            u94.m28732g(e);
        }
    }

    @Override // android.app.Dialog
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        Window window = getWindow();
        window.setWindowAnimations(R.style.DialogNoAnimation);
        setContentView(this.f29521a, new ViewGroup.LayoutParams(-1, -1));
        WindowManager.LayoutParams attributes = window.getAttributes();
        attributes.width = -1;
        attributes.height = -1;
        attributes.gravity = xm7.f86493C1;
        attributes.dimAmount = 0.0f;
        int i = attributes.flags & (-3);
        attributes.softInputMode = 48;
        attributes.flags = (-2013069056) | i;
        boolean z = uy0.f76835a;
        attributes.flags = (-2013060864) | i;
        Typeface typeface = AbstractC0361gm.f23048a;
        attributes.flags = i | (-2013059712);
        if (Build.VERSION.SDK_INT >= 28) {
            attributes.layoutInDisplayCutoutMode = 1;
        }
        window.setAttributes(attributes);
    }

    @Override // android.app.Dialog
    public final void show() {
        super.show();
        m11550a(1.0f, null);
        AbstractC0361gm.m8914i3(new h85(this, (byte) 1), 16L);
    }
}
