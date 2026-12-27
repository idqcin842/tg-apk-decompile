package p000;

import android.animation.ValueAnimator;
import android.app.Dialog;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.BitmapShader;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Rect;
import android.os.Build;
import android.os.Bundle;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.view.WindowManager;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.TextView;
import org.telegram.messenger.web.R;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class x4b extends Dialog {

    /* renamed from: E */
    public float f82546E;

    /* renamed from: F */
    public ValueAnimator f82547F;

    /* renamed from: G */
    public boolean f82548G;

    /* renamed from: H */
    public l26 f82549H;

    /* renamed from: I */
    public xr9 f82550I;

    /* renamed from: a */
    public final int f82551a;

    /* renamed from: b */
    public final t4b f82552b;

    /* renamed from: c */
    public final C1523s1 f82553c;

    /* renamed from: d */
    public final z41 f82554d;

    /* renamed from: e */
    public final ImageView f82555e;

    /* renamed from: f */
    public final v4b f82556f;

    /* renamed from: h */
    public final Rect f82557h;

    /* renamed from: n */
    public Bitmap f82558n;

    /* renamed from: r */
    public BitmapShader f82559r;

    /* renamed from: s */
    public Paint f82560s;

    /* renamed from: w */
    public Matrix f82561w;

    /* renamed from: x */
    public final x17 f82562x;

    /* renamed from: y */
    public final x17 f82563y;

    /* JADX WARN: Multi-variable type inference failed */
    public x4b(Context context, final int i) {
        super(context, R.style.TransparentDialog);
        q13 q13Var = new q13();
        this.f82557h = new Rect();
        this.f82548G = false;
        this.f82551a = i;
        t4b t4bVar = new t4b((byte) 0, context, this);
        this.f82552b = t4bVar;
        t4bVar.setOnClickListener(new ofa(this, (byte) 14));
        C1523s1 c1523s1 = new C1523s1((byte) 15, context, 0 == true ? 1 : 0);
        this.f82553c = c1523s1;
        final byte b = 1;
        c1523s1.setOrientation(1);
        t4bVar.addView(c1523s1, ame.m1237d(-2, -2.0f, 17, 8.0f, 8.0f, 8.0f, 8.0f));
        u4b u4bVar = new u4b(this, context);
        u4bVar.setWillNotDraw(false);
        c1523s1.addView(u4bVar, ame.m1250q(-1, -2, 1.0f, 49, 0, 0, 0, 0));
        FrameLayout frameLayout = new FrameLayout(context);
        frameLayout.setBackgroundColor(-14737633);
        u4bVar.addView(frameLayout, ame.m1238e(-1, 56, 55));
        TextView textView = new TextView(context);
        textView.setText(s76.m24195M0(2131744162, null));
        textView.setTextColor(-1);
        op2.m17885r(textView, 1, 18.0f);
        TextView m2822k = bi8.m2822k(frameLayout, textView, ame.m1237d(-1, -2.0f, 55, 18.0f, 8.33f, 18.0f, 0.0f), context);
        m2822k.setText(s76.m24195M0(2131744163, null));
        m2822k.setTextColor(-8421505);
        m2822k.setTextSize(1, 14.0f);
        frameLayout.addView(m2822k, ame.m1237d(-1, -2.0f, 55, 18.0f, 31.0f, 18.0f, 0.0f));
        z41 z41Var = new z41(this, context);
        this.f82554d = z41Var;
        u4bVar.addView(z41Var, ame.m1237d(-1, -1.0f, zk7.f90513C1, 0.0f, 56.0f, 0.0f, 0.0f));
        ImageView imageView = new ImageView(context);
        this.f82555e = imageView;
        imageView.setScaleType(ImageView.ScaleType.CENTER_CROP);
        z41Var.addView(imageView, ame.m1238e(-1, -1, zk7.f90513C1));
        v4b v4bVar = new v4b(this, context, AbstractC1097nl.f46117p);
        this.f82556f = v4bVar;
        z41Var.addView(v4bVar, ame.m1238e(-2, -2, 17));
        rq5 m23762I = rq5.m23762I(t4bVar, q13Var, t4bVar);
        x17 x17Var = new x17(getContext(), R.raw.position_below, s76.m24195M0(2131744173, null), R.raw.position_above, s76.m24195M0(2131744172, null), q13Var);
        this.f82562x = x17Var;
        final Object[] objArr = 0 == true ? 1 : 0;
        x17Var.setOnClickListener(new View.OnClickListener(this) { // from class: s4b

            /* renamed from: b */
            public final /* synthetic */ x4b f65399b;

            {
                this.f65399b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                byte b2 = objArr;
                int i2 = i;
                x4b x4bVar = this.f65399b;
                switch (b2) {
                    case 0:
                        l26 l26Var = x4bVar.f82549H;
                        boolean z = l26Var.f38285f;
                        l26Var.f38285f = !z;
                        x4bVar.f82562x.m30030a(z, true);
                        x4bVar.f82556f.m15290b(i2, x4bVar.f82549H, true);
                        break;
                    default:
                        l26 l26Var2 = x4bVar.f82549H;
                        boolean z2 = l26Var2.f38284e;
                        l26Var2.f38284e = !z2;
                        x4bVar.f82563y.m30030a(z2, true);
                        x4bVar.f82556f.m15290b(i2, x4bVar.f82549H, true);
                        break;
                }
            }
        });
        m23762I.m23810q(x17Var);
        x17 x17Var2 = new x17(context, R.raw.media_shrink, s76.m24195M0(2131748643, null), R.raw.media_enlarge, s76.m24195M0(2131748642, null), q13Var);
        this.f82563y = x17Var2;
        x17Var2.setOnClickListener(new View.OnClickListener(this) { // from class: s4b

            /* renamed from: b */
            public final /* synthetic */ x4b f65399b;

            {
                this.f65399b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                byte b2 = b;
                int i2 = i;
                x4b x4bVar = this.f65399b;
                switch (b2) {
                    case 0:
                        l26 l26Var = x4bVar.f82549H;
                        boolean z = l26Var.f38285f;
                        l26Var.f38285f = !z;
                        x4bVar.f82562x.m30030a(z, true);
                        x4bVar.f82556f.m15290b(i2, x4bVar.f82549H, true);
                        break;
                    default:
                        l26 l26Var2 = x4bVar.f82549H;
                        boolean z2 = l26Var2.f38284e;
                        l26Var2.f38284e = !z2;
                        x4bVar.f82563y.m30030a(z2, true);
                        x4bVar.f82556f.m15290b(i2, x4bVar.f82549H, true);
                        break;
                }
            }
        });
        m23762I.m23810q(x17Var2);
        m23762I.m23804k();
        m23762I.m23792b(R.drawable.msg_select, s76.m24195M0(2131754203, null), new r4b(this, (byte) 2), false);
        m23762I.m23792b(R.drawable.msg_delete, s76.m24195M0(2131751319, null), new r4b(this, (byte) 3), true);
        c1523s1.addView(m23762I.f64199H, ame.m1249p(-2, -2, 0.0f, 85));
        t4bVar.setFitsSystemWindows(true);
        t4bVar.setOnApplyWindowInsetsListener(new w4b(this));
    }

    /* renamed from: a */
    public final void m30098a(boolean z, r4b r4bVar) {
        ValueAnimator valueAnimator = this.f82547F;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        ValueAnimator ofFloat = ValueAnimator.ofFloat(this.f82546E, z ? 1.0f : 0.0f);
        this.f82547F = ofFloat;
        ofFloat.addUpdateListener(new p1a(this, (byte) 24));
        this.f82547F.addListener(new C0298ex((Object) this, z, (Object) r4bVar, (byte) 13));
        this.f82547F.setInterpolator(d03.f10810h);
        this.f82547F.setDuration(z ? 420L : 320L);
        this.f82547F.start();
    }

    /* renamed from: b */
    public final /* synthetic */ void m30099b() {
        super.dismiss();
    }

    @Override // android.app.Dialog, android.content.DialogInterface
    public final void dismiss() {
        if (this.f82548G) {
            return;
        }
        xr9 xr9Var = this.f82550I;
        if (xr9Var != null) {
            xr9Var.mo82a(this.f82549H);
            this.f82550I = null;
        }
        this.f82548G = true;
        m30098a(false, new r4b(this, (byte) 1));
        this.f82552b.invalidate();
    }

    @Override // android.app.Dialog
    public final boolean isShowing() {
        return !this.f82548G;
    }

    @Override // android.app.Dialog
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        Window window = getWindow();
        window.setWindowAnimations(R.style.DialogNoAnimation);
        ViewGroup.LayoutParams layoutParams = new ViewGroup.LayoutParams(-1, -1);
        t4b t4bVar = this.f82552b;
        setContentView(t4bVar, layoutParams);
        WindowManager.LayoutParams attributes = window.getAttributes();
        attributes.width = -1;
        attributes.height = -1;
        attributes.gravity = zk7.f90513C1;
        attributes.dimAmount = 0.0f;
        int i = attributes.flags & (-3);
        attributes.softInputMode = 16;
        attributes.flags = i | (-1945959040);
        if (Build.VERSION.SDK_INT >= 28) {
            attributes.layoutInDisplayCutoutMode = 1;
        }
        window.setAttributes(attributes);
        t4bVar.setSystemUiVisibility(256);
        AbstractC1097nl.m16774l3(t4bVar, !gkb.f23248I.m7660o());
    }

    @Override // android.app.Dialog
    public final void show() {
        if (AbstractC1097nl.m16652N1(getContext())) {
            super.show();
            AbstractC1097nl.m16773l2(new xr9(this, (byte) 13), 14.0f);
            m30098a(true, null);
        }
    }
}
