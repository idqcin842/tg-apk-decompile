package p000;

import android.content.Context;
import android.graphics.PorterDuff;
import android.graphics.drawable.Drawable;
import android.widget.ImageView;
import android.widget.TextView;
import java.util.HashSet;
import org.telegram.messenger.web.R;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class qz0 extends my0 implements zjb {

    /* renamed from: a */
    public final ckb f61727a;

    /* renamed from: b */
    public Runnable f61728b;

    /* renamed from: c */
    public Runnable f61729c;

    /* renamed from: d */
    public sz0 f61730d;

    /* renamed from: e */
    public final TextView f61731e;

    /* renamed from: f */
    public boolean f61732f;

    /* renamed from: h */
    public final Drawable f61733h;

    /* renamed from: n */
    public final Drawable f61734n;

    public qz0(ckb ckbVar, Context context, boolean z, boolean z2) {
        super(context);
        float f;
        this.f61727a = ckbVar;
        int i = gkb.f24185vj;
        int mo2993j = ckbVar != null ? ckbVar.mo2993j(i) : gkb.m9656x0(null, i, false);
        if (z) {
            TextView textView = new TextView(context);
            this.f61731e = textView;
            textView.setBackground(gkb.m9602f0((mo2993j & 16777215) | 419430400, 7, -1));
            this.f61733h = textView.getBackground();
            op2.m17885r(textView, 1, 14.0f);
            bi8.m2833v(textView, i, ckbVar, null, 2131743415);
            textView.setGravity(16);
            float f2 = z2 ? 34.0f : 12.0f;
            if (s76.f65639a0) {
                f = 12.0f;
            } else {
                f = f2;
                f2 = 12.0f;
            }
            hwe.m11153a(textView, f, 8.0f, f2, 8.0f);
            addView(textView, ame.m1242i(-2.0f, -2.0f, 16, 8.0f, 0.0f, 8.0f, 0.0f));
        }
        if (z2) {
            ImageView imageView = new ImageView(getContext());
            imageView.setImageResource(R.drawable.chats_undo);
            elb.m6717r(imageView, i, ckbVar, PorterDuff.Mode.MULTIPLY);
            if (!z) {
                imageView.setBackground(gkb.m9602f0((mo2993j & 16777215) | 419430400, 1, -1));
                this.f61734n = imageView.getBackground();
            }
            hwe.m11153a(imageView, 0.0f, 12.0f, 0.0f, 12.0f);
            addView(imageView, ame.m1241h(56.0f, 48.0f, 16));
        }
        setOnClickListener(new ViewOnClickListenerC0377h1(this, (byte) 24));
    }

    @Override // p000.ry0
    /* renamed from: c */
    public final void mo21484c() {
        this.f61730d = null;
        Runnable runnable = this.f61729c;
        if (runnable == null || this.f61732f) {
            return;
        }
        runnable.run();
    }

    @Override // p000.ry0
    /* renamed from: d */
    public final void mo21485d(sz0 sz0Var) {
        this.f61730d = sz0Var;
    }

    /* renamed from: e */
    public final void m23156e(String str) {
        TextView textView = this.f61731e;
        if (textView != null) {
            textView.setText(str);
        }
    }

    /* renamed from: f */
    public final void m23157f() {
        if (this.f61730d != null) {
            this.f61732f = true;
            Runnable runnable = this.f61728b;
            if (runnable != null) {
                runnable.run();
            }
            sz0 sz0Var = this.f61730d;
            if (sz0Var != null) {
                sz0Var.m25311b();
            }
        }
    }

    @Override // p000.zjb
    public final void updateColors() {
        Drawable drawable;
        try {
            int i = gkb.f24185vj;
            ckb ckbVar = this.f61727a;
            int mo2993j = ((ckbVar != null ? ckbVar.mo2993j(i) : gkb.m9656x0(null, i, false)) & 16777215) | 419430400;
            TextView textView = this.f61731e;
            if (textView != null && (drawable = this.f61733h) != null && textView.getBackground() == drawable) {
                gkb.m9542H1(drawable, mo2993j, true);
            }
            Drawable drawable2 = this.f61734n;
            if (drawable2 != null) {
                gkb.m9542H1(drawable2, mo2993j, true);
            }
        } catch (Exception e) {
            f84.m7252g(e);
        }
    }

    @Override // p000.zjb
    public final void addColorKeys(HashSet hashSet) {
    }

    public qz0(ckb ckbVar, Context context, boolean z) {
        this(ckbVar, context, z, !z);
    }
}
