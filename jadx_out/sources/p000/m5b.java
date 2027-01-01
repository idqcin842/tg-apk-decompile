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

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class m5b extends Dialog {

    /* renamed from: H */
    public float f42600H;

    /* renamed from: I */
    public ValueAnimator f42601I;

    /* renamed from: J */
    public boolean f42602J;

    /* renamed from: K */
    public t46 f42603K;

    /* renamed from: L */
    public nf9 f42604L;

    /* renamed from: a */
    public final int f42605a;

    /* renamed from: b */
    public final dqa f42606b;

    /* renamed from: c */
    public final C1480r1 f42607c;

    /* renamed from: d */
    public final q51 f42608d;

    /* renamed from: e */
    public final ImageView f42609e;

    /* renamed from: f */
    public final k5b f42610f;

    /* renamed from: h */
    public final Rect f42611h;

    /* renamed from: n */
    public Bitmap f42612n;

    /* renamed from: r */
    public BitmapShader f42613r;

    /* renamed from: s */
    public Paint f42614s;

    /* renamed from: w */
    public Matrix f42615w;

    /* renamed from: x */
    public final e37 f42616x;

    /* renamed from: y */
    public final e37 f42617y;

    /* JADX WARN: Multi-variable type inference failed */
    public m5b(Context context, final int i) {
        super(context, R.style.TransparentDialog);
        r13 r13Var = new r13();
        this.f42611h = new Rect();
        this.f42602J = false;
        this.f42605a = i;
        dqa dqaVar = new dqa((byte) 4, context, this);
        this.f42606b = dqaVar;
        dqaVar.setOnClickListener(new k1a(this, (byte) 22));
        C1480r1 c1480r1 = new C1480r1((byte) 18, context, false);
        this.f42607c = c1480r1;
        final byte b = 1;
        c1480r1.setOrientation(1);
        dqaVar.addView(c1480r1, zch.m33988d(-2, -2.0f, 17, 8.0f, 8.0f, 8.0f, 8.0f));
        j5b j5bVar = new j5b(this, context);
        j5bVar.setWillNotDraw(false);
        c1480r1.addView(j5bVar, zch.m34001q(-1, -2, 1.0f, 49, 0, 0, 0, 0));
        FrameLayout frameLayout = new FrameLayout(context);
        frameLayout.setBackgroundColor(-14737633);
        j5bVar.addView(frameLayout, zch.m33989e(-1, 56, 55));
        TextView textView = new TextView(context);
        textView.setText(x96.m31732M0(2131744016, null));
        textView.setTextColor(-1);
        pp2.m23213s(textView, 1, 18.0f);
        TextView m27896l = tj8.m27896l(frameLayout, textView, zch.m33988d(-1, -2.0f, 55, 18.0f, 8.33f, 18.0f, 0.0f), context);
        m27896l.setText(x96.m31732M0(2131744017, null));
        m27896l.setTextColor(-8421505);
        m27896l.setTextSize(1, 14.0f);
        frameLayout.addView(m27896l, zch.m33988d(-1, -2.0f, 55, 18.0f, 31.0f, 18.0f, 0.0f));
        q51 q51Var = new q51(this, context);
        this.f42608d = q51Var;
        j5bVar.addView(q51Var, zch.m33988d(-1, -1.0f, xm7.f86493C1, 0.0f, 56.0f, 0.0f, 0.0f));
        ImageView imageView = new ImageView(context);
        this.f42609e = imageView;
        imageView.setScaleType(ImageView.ScaleType.CENTER_CROP);
        q51Var.addView(imageView, zch.m33989e(-1, -1, xm7.f86493C1));
        k5b k5bVar = new k5b(this, context, AbstractC0361gm.f23078p);
        this.f42610f = k5bVar;
        q51Var.addView(k5bVar, zch.m33989e(-2, -2, 17));
        ht5 m10993I = ht5.m10993I(dqaVar, r13Var, dqaVar);
        e37 e37Var = new e37(getContext(), R.raw.position_below, x96.m31732M0(2131744027, null), R.raw.position_above, x96.m31732M0(2131744026, null), r13Var);
        this.f42616x = e37Var;
        final Object[] objArr = 0 == true ? 1 : 0;
        e37Var.setOnClickListener(new View.OnClickListener(this) { // from class: i5b

            /* renamed from: b */
            public final /* synthetic */ m5b f29258b;

            {
                this.f29258b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                byte b2 = objArr;
                int i2 = i;
                m5b m5bVar = this.f29258b;
                switch (b2) {
                    case 0:
                        t46 t46Var = m5bVar.f42603K;
                        boolean z = t46Var.f71169f;
                        t46Var.f71169f = !z;
                        m5bVar.f42616x.m5709a(z, true);
                        m5bVar.f42610f.m28608b(i2, m5bVar.f42603K, true);
                        break;
                    default:
                        t46 t46Var2 = m5bVar.f42603K;
                        boolean z2 = t46Var2.f71168e;
                        t46Var2.f71168e = !z2;
                        m5bVar.f42617y.m5709a(z2, true);
                        m5bVar.f42610f.m28608b(i2, m5bVar.f42603K, true);
                        break;
                }
            }
        });
        m10993I.m11041q(e37Var);
        e37 e37Var2 = new e37(context, R.raw.media_shrink, x96.m31732M0(2131748538, null), R.raw.media_enlarge, x96.m31732M0(2131748537, null), r13Var);
        this.f42617y = e37Var2;
        e37Var2.setOnClickListener(new View.OnClickListener(this) { // from class: i5b

            /* renamed from: b */
            public final /* synthetic */ m5b f29258b;

            {
                this.f29258b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                byte b2 = b;
                int i2 = i;
                m5b m5bVar = this.f29258b;
                switch (b2) {
                    case 0:
                        t46 t46Var = m5bVar.f42603K;
                        boolean z = t46Var.f71169f;
                        t46Var.f71169f = !z;
                        m5bVar.f42616x.m5709a(z, true);
                        m5bVar.f42610f.m28608b(i2, m5bVar.f42603K, true);
                        break;
                    default:
                        t46 t46Var2 = m5bVar.f42603K;
                        boolean z2 = t46Var2.f71168e;
                        t46Var2.f71168e = !z2;
                        m5bVar.f42617y.m5709a(z2, true);
                        m5bVar.f42610f.m28608b(i2, m5bVar.f42603K, true);
                        break;
                }
            }
        });
        m10993I.m11041q(e37Var2);
        m10993I.m11035k();
        m10993I.m11023b(R.drawable.msg_select, x96.m31732M0(2131754171, null), new g5b(this, (byte) 2), false);
        m10993I.m11023b(R.drawable.msg_delete, x96.m31732M0(2131751284, null), new g5b(this, (byte) 3), true);
        c1480r1.addView(m10993I.f28029H, zch.m34000p(-2, -2, 0.0f, 85));
        dqaVar.setFitsSystemWindows(true);
        dqaVar.setOnApplyWindowInsetsListener(new l5b(this));
    }

    /* renamed from: a */
    public final void m16158a(boolean z, g5b g5bVar) {
        ValueAnimator valueAnimator = this.f42601I;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        ValueAnimator ofFloat = ValueAnimator.ofFloat(this.f42600H, z ? 1.0f : 0.0f);
        this.f42601I = ofFloat;
        ofFloat.addUpdateListener(new h5b(this, (byte) 0));
        this.f42601I.addListener(new C1625ux((Object) this, z, (Object) g5bVar, (byte) 13));
        this.f42601I.setInterpolator(b03.f3708h);
        this.f42601I.setDuration(z ? 420L : 320L);
        this.f42601I.start();
    }

    /* renamed from: b */
    public final /* synthetic */ void m16159b() {
        super.dismiss();
    }

    @Override // android.app.Dialog, android.content.DialogInterface
    public final void dismiss() {
        if (this.f42602J) {
            return;
        }
        nf9 nf9Var = this.f42604L;
        if (nf9Var != null) {
            nf9Var.mo153a(this.f42603K);
            this.f42604L = null;
        }
        this.f42602J = true;
        m16158a(false, new g5b(this, (byte) 1));
        this.f42606b.invalidate();
    }

    @Override // android.app.Dialog
    public final boolean isShowing() {
        return !this.f42602J;
    }

    @Override // android.app.Dialog
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        Window window = getWindow();
        window.setWindowAnimations(R.style.DialogNoAnimation);
        ViewGroup.LayoutParams layoutParams = new ViewGroup.LayoutParams(-1, -1);
        dqa dqaVar = this.f42606b;
        setContentView(dqaVar, layoutParams);
        WindowManager.LayoutParams attributes = window.getAttributes();
        attributes.width = -1;
        attributes.height = -1;
        attributes.gravity = xm7.f86493C1;
        attributes.dimAmount = 0.0f;
        int i = attributes.flags & (-3);
        attributes.softInputMode = 16;
        attributes.flags = i | (-1945959040);
        if (Build.VERSION.SDK_INT >= 28) {
            attributes.layoutInDisplayCutoutMode = 1;
        }
        window.setAttributes(attributes);
        dqaVar.setSystemUiVisibility(256);
        AbstractC0361gm.m8944o3(dqaVar, !w7e.f81116I.m29867o());
    }

    @Override // android.app.Dialog
    public final void show() {
        if (AbstractC0361gm.m8813P1(getContext())) {
            super.show();
            AbstractC0361gm.m8938n2(new nf9(this, (byte) 18), 14.0f);
            m16158a(true, null);
        }
    }
}
