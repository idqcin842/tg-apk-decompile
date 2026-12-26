package defpackage;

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
    public float E;
    public ValueAnimator F;
    public boolean G;
    public l26 H;
    public xr9 I;
    public final int a;
    public final t4b b;
    public final s1 c;
    public final z41 d;
    public final ImageView e;
    public final v4b f;
    public final Rect h;
    public Bitmap n;
    public BitmapShader r;
    public Paint s;
    public Matrix w;
    public final x17 x;
    public final x17 y;

    /* JADX WARN: Multi-variable type inference failed */
    public x4b(Context context, final int i) {
        super(context, R.style.TransparentDialog);
        q13 q13Var = new q13();
        this.h = new Rect();
        this.G = false;
        this.a = i;
        t4b t4bVar = new t4b((byte) 0, context, this);
        this.b = t4bVar;
        t4bVar.setOnClickListener(new ofa(this, (byte) 14));
        s1 s1Var = new s1((byte) 15, context, 0 == true ? 1 : 0);
        this.c = s1Var;
        final byte b = 1;
        s1Var.setOrientation(1);
        t4bVar.addView(s1Var, ame.d(-2, -2.0f, 17, 8.0f, 8.0f, 8.0f, 8.0f));
        u4b u4bVar = new u4b(this, context);
        u4bVar.setWillNotDraw(false);
        s1Var.addView(u4bVar, ame.q(-1, -2, 1.0f, 49, 0, 0, 0, 0));
        FrameLayout frameLayout = new FrameLayout(context);
        frameLayout.setBackgroundColor(-14737633);
        u4bVar.addView(frameLayout, ame.e(-1, 56, 55));
        TextView textView = new TextView(context);
        textView.setText(s76.M0(2131744162, null));
        textView.setTextColor(-1);
        op2.r(textView, 1, 18.0f);
        TextView k = bi8.k(frameLayout, textView, ame.d(-1, -2.0f, 55, 18.0f, 8.33f, 18.0f, 0.0f), context);
        k.setText(s76.M0(2131744163, null));
        k.setTextColor(-8421505);
        k.setTextSize(1, 14.0f);
        frameLayout.addView(k, ame.d(-1, -2.0f, 55, 18.0f, 31.0f, 18.0f, 0.0f));
        z41 z41Var = new z41(this, context);
        this.d = z41Var;
        u4bVar.addView(z41Var, ame.d(-1, -1.0f, zk7.C1, 0.0f, 56.0f, 0.0f, 0.0f));
        ImageView imageView = new ImageView(context);
        this.e = imageView;
        imageView.setScaleType(ImageView.ScaleType.CENTER_CROP);
        z41Var.addView(imageView, ame.e(-1, -1, zk7.C1));
        v4b v4bVar = new v4b(this, context, nl.p);
        this.f = v4bVar;
        z41Var.addView(v4bVar, ame.e(-2, -2, 17));
        rq5 I = rq5.I(t4bVar, q13Var, t4bVar);
        x17 x17Var = new x17(getContext(), R.raw.position_below, s76.M0(2131744173, null), R.raw.position_above, s76.M0(2131744172, null), q13Var);
        this.x = x17Var;
        final Object[] objArr = 0 == true ? 1 : 0;
        x17Var.setOnClickListener(new View.OnClickListener(this) { // from class: s4b
            public final /* synthetic */ x4b b;

            {
                this.b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                byte b2 = objArr;
                int i2 = i;
                x4b x4bVar = this.b;
                switch (b2) {
                    case 0:
                        l26 l26Var = x4bVar.H;
                        boolean z = l26Var.f;
                        l26Var.f = !z;
                        x4bVar.x.a(z, true);
                        x4bVar.f.b(i2, x4bVar.H, true);
                        break;
                    default:
                        l26 l26Var2 = x4bVar.H;
                        boolean z2 = l26Var2.e;
                        l26Var2.e = !z2;
                        x4bVar.y.a(z2, true);
                        x4bVar.f.b(i2, x4bVar.H, true);
                        break;
                }
            }
        });
        I.q(x17Var);
        x17 x17Var2 = new x17(context, R.raw.media_shrink, s76.M0(2131748643, null), R.raw.media_enlarge, s76.M0(2131748642, null), q13Var);
        this.y = x17Var2;
        x17Var2.setOnClickListener(new View.OnClickListener(this) { // from class: s4b
            public final /* synthetic */ x4b b;

            {
                this.b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                byte b2 = b;
                int i2 = i;
                x4b x4bVar = this.b;
                switch (b2) {
                    case 0:
                        l26 l26Var = x4bVar.H;
                        boolean z = l26Var.f;
                        l26Var.f = !z;
                        x4bVar.x.a(z, true);
                        x4bVar.f.b(i2, x4bVar.H, true);
                        break;
                    default:
                        l26 l26Var2 = x4bVar.H;
                        boolean z2 = l26Var2.e;
                        l26Var2.e = !z2;
                        x4bVar.y.a(z2, true);
                        x4bVar.f.b(i2, x4bVar.H, true);
                        break;
                }
            }
        });
        I.q(x17Var2);
        I.k();
        I.b(R.drawable.msg_select, s76.M0(2131754203, null), new r4b(this, (byte) 2), false);
        I.b(R.drawable.msg_delete, s76.M0(2131751319, null), new r4b(this, (byte) 3), true);
        s1Var.addView(I.H, ame.p(-2, -2, 0.0f, 85));
        t4bVar.setFitsSystemWindows(true);
        t4bVar.setOnApplyWindowInsetsListener(new w4b(this));
    }

    public final void a(boolean z, r4b r4bVar) {
        ValueAnimator valueAnimator = this.F;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        ValueAnimator ofFloat = ValueAnimator.ofFloat(this.E, z ? 1.0f : 0.0f);
        this.F = ofFloat;
        ofFloat.addUpdateListener(new p1a(this, (byte) 24));
        this.F.addListener(new ex((Object) this, z, (Object) r4bVar, (byte) 13));
        this.F.setInterpolator(d03.h);
        this.F.setDuration(z ? 420L : 320L);
        this.F.start();
    }

    public final /* synthetic */ void b() {
        super.dismiss();
    }

    @Override // android.app.Dialog, android.content.DialogInterface
    public final void dismiss() {
        if (this.G) {
            return;
        }
        xr9 xr9Var = this.I;
        if (xr9Var != null) {
            xr9Var.a(this.H);
            this.I = null;
        }
        this.G = true;
        a(false, new r4b(this, (byte) 1));
        this.b.invalidate();
    }

    @Override // android.app.Dialog
    public final boolean isShowing() {
        return !this.G;
    }

    @Override // android.app.Dialog
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        Window window = getWindow();
        window.setWindowAnimations(R.style.DialogNoAnimation);
        ViewGroup.LayoutParams layoutParams = new ViewGroup.LayoutParams(-1, -1);
        t4b t4bVar = this.b;
        setContentView(t4bVar, layoutParams);
        WindowManager.LayoutParams attributes = window.getAttributes();
        attributes.width = -1;
        attributes.height = -1;
        attributes.gravity = zk7.C1;
        attributes.dimAmount = 0.0f;
        int i = attributes.flags & (-3);
        attributes.softInputMode = 16;
        attributes.flags = i | (-1945959040);
        if (Build.VERSION.SDK_INT >= 28) {
            attributes.layoutInDisplayCutoutMode = 1;
        }
        window.setAttributes(attributes);
        t4bVar.setSystemUiVisibility(256);
        nl.l3(t4bVar, !gkb.I.o());
    }

    @Override // android.app.Dialog
    public final void show() {
        if (nl.N1(getContext())) {
            super.show();
            nl.l2(new xr9(this, (byte) 13), 14.0f);
            a(true, null);
        }
    }
}
