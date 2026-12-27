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

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class j55 extends Dialog {

    /* renamed from: a */
    public final jh4 f33167a;

    /* renamed from: b */
    public final C1495rb f33168b;

    /* renamed from: c */
    public Bitmap f33169c;

    /* renamed from: d */
    public Paint f33170d;

    /* renamed from: e */
    public BitmapShader f33171e;

    /* renamed from: f */
    public final Matrix f33172f;

    /* renamed from: h */
    public float f33173h;

    /* renamed from: n */
    public ValueAnimator f33174n;

    /* renamed from: r */
    public boolean f33175r;

    public j55(LaunchActivity launchActivity, C1495rb c1495rb) {
        super(launchActivity, R.style.TransparentDialog);
        this.f33172f = new Matrix();
        this.f33168b = c1495rb;
        c1495rb.setVisibility(4);
        AbstractC1097nl.m16773l2(new h05(this, c1495rb, (byte) 5), 14.0f);
        jh4 jh4Var = new jh4(this, launchActivity, c1495rb);
        this.f33167a = jh4Var;
        jh4Var.setOnClickListener(new zc3(this, (byte) 28));
    }

    /* renamed from: a */
    public final void m12999a(float f, i55 i55Var) {
        ValueAnimator valueAnimator = this.f33174n;
        if (valueAnimator != null) {
            valueAnimator.cancel();
            this.f33174n = null;
        }
        ValueAnimator ofFloat = ValueAnimator.ofFloat(this.f33173h, f);
        this.f33174n = ofFloat;
        ofFloat.addUpdateListener(new z44((Object) this, (byte) 13));
        this.f33174n.addListener(new ag4(this, f, i55Var, (byte) 1));
        this.f33174n.setDuration(420L);
        this.f33174n.setInterpolator(d03.f10810h);
        this.f33174n.start();
    }

    /* renamed from: b */
    public final /* synthetic */ void m13000b() {
        super.dismiss();
    }

    @Override // android.app.Dialog, android.content.DialogInterface
    public final void dismiss() {
        if (this.f33175r) {
            return;
        }
        this.f33175r = true;
        m12999a(0.0f, new i55(this, (byte) 0));
        try {
            WindowManager.LayoutParams attributes = getWindow().getAttributes();
            attributes.flags |= 16;
            getWindow().setAttributes(attributes);
        } catch (Exception e) {
            f84.m7252g(e);
        }
    }

    @Override // android.app.Dialog
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        Window window = getWindow();
        window.setWindowAnimations(R.style.DialogNoAnimation);
        setContentView(this.f33167a, new ViewGroup.LayoutParams(-1, -1));
        WindowManager.LayoutParams attributes = window.getAttributes();
        attributes.width = -1;
        attributes.height = -1;
        attributes.gravity = zk7.f90513C1;
        attributes.dimAmount = 0.0f;
        int i = attributes.flags & (-3);
        attributes.softInputMode = 48;
        attributes.flags = (-2013069056) | i;
        boolean z = cy0.f10488a;
        attributes.flags = (-2013060864) | i;
        Typeface typeface = AbstractC1097nl.f46087a;
        attributes.flags = i | (-2013059712);
        if (Build.VERSION.SDK_INT >= 28) {
            attributes.layoutInDisplayCutoutMode = 1;
        }
        window.setAttributes(attributes);
    }

    @Override // android.app.Dialog
    public final void show() {
        super.show();
        m12999a(1.0f, null);
        AbstractC1097nl.m16744f3(new i55(this, (byte) 1), 16L);
    }
}
