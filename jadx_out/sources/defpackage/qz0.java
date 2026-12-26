package defpackage;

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
    public final ckb a;
    public Runnable b;
    public Runnable c;
    public sz0 d;
    public final TextView e;
    public boolean f;
    public final Drawable h;
    public final Drawable n;

    public qz0(ckb ckbVar, Context context, boolean z, boolean z2) {
        super(context);
        float f;
        this.a = ckbVar;
        int i = gkb.vj;
        int j = ckbVar != null ? ckbVar.j(i) : gkb.x0(null, i, false);
        if (z) {
            TextView textView = new TextView(context);
            this.e = textView;
            textView.setBackground(gkb.f0((j & 16777215) | 419430400, 7, -1));
            this.h = textView.getBackground();
            op2.r(textView, 1, 14.0f);
            bi8.v(textView, i, ckbVar, null, 2131743415);
            textView.setGravity(16);
            float f2 = z2 ? 34.0f : 12.0f;
            if (s76.a0) {
                f = 12.0f;
            } else {
                f = f2;
                f2 = 12.0f;
            }
            hwe.a(textView, f, 8.0f, f2, 8.0f);
            addView(textView, ame.i(-2.0f, -2.0f, 16, 8.0f, 0.0f, 8.0f, 0.0f));
        }
        if (z2) {
            ImageView imageView = new ImageView(getContext());
            imageView.setImageResource(R.drawable.chats_undo);
            elb.r(imageView, i, ckbVar, PorterDuff.Mode.MULTIPLY);
            if (!z) {
                imageView.setBackground(gkb.f0((j & 16777215) | 419430400, 1, -1));
                this.n = imageView.getBackground();
            }
            hwe.a(imageView, 0.0f, 12.0f, 0.0f, 12.0f);
            addView(imageView, ame.h(56.0f, 48.0f, 16));
        }
        setOnClickListener(new h1(this, (byte) 24));
    }

    @Override // defpackage.ry0
    public final void c() {
        this.d = null;
        Runnable runnable = this.c;
        if (runnable == null || this.f) {
            return;
        }
        runnable.run();
    }

    @Override // defpackage.ry0
    public final void d(sz0 sz0Var) {
        this.d = sz0Var;
    }

    public final void e(String str) {
        TextView textView = this.e;
        if (textView != null) {
            textView.setText(str);
        }
    }

    public final void f() {
        if (this.d != null) {
            this.f = true;
            Runnable runnable = this.b;
            if (runnable != null) {
                runnable.run();
            }
            sz0 sz0Var = this.d;
            if (sz0Var != null) {
                sz0Var.b();
            }
        }
    }

    @Override // defpackage.zjb
    public final void updateColors() {
        Drawable drawable;
        try {
            int i = gkb.vj;
            ckb ckbVar = this.a;
            int j = ((ckbVar != null ? ckbVar.j(i) : gkb.x0(null, i, false)) & 16777215) | 419430400;
            TextView textView = this.e;
            if (textView != null && (drawable = this.h) != null && textView.getBackground() == drawable) {
                gkb.H1(drawable, j, true);
            }
            Drawable drawable2 = this.n;
            if (drawable2 != null) {
                gkb.H1(drawable2, j, true);
            }
        } catch (Exception e) {
            f84.g(e);
        }
    }

    @Override // defpackage.zjb
    public final void addColorKeys(HashSet hashSet) {
    }

    public qz0(ckb ckbVar, Context context, boolean z) {
        this(ckbVar, context, z, !z);
    }
}
