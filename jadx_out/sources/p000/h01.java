package p000;

import android.content.Context;
import android.graphics.PorterDuff;
import android.graphics.drawable.Drawable;
import android.widget.ImageView;
import android.widget.TextView;
import java.util.HashSet;
import org.telegram.messenger.web.R;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class h01 extends ez0 implements p7e {

    /* renamed from: a */
    public final s7e f24987a;

    /* renamed from: b */
    public Runnable f24988b;

    /* renamed from: c */
    public Runnable f24989c;

    /* renamed from: d */
    public j01 f24990d;

    /* renamed from: e */
    public final TextView f24991e;

    /* renamed from: f */
    public boolean f24992f;

    /* renamed from: h */
    public final Drawable f24993h;

    /* renamed from: n */
    public final Drawable f24994n;

    public h01(s7e s7eVar, Context context, boolean z, boolean z2) {
        super(context);
        float f;
        this.f24987a = s7eVar;
        int i = w7e.f81909pj;
        int mo6985j = s7eVar != null ? s7eVar.mo6985j(i) : w7e.m30898v0(null, i, false);
        if (z) {
            TextView textView = new TextView(context);
            this.f24991e = textView;
            textView.setBackground(w7e.m30844d0((mo6985j & 16777215) | 419430400, 7, -1));
            this.f24993h = textView.getBackground();
            pp2.m23213s(textView, 1, 14.0f);
            tj8.m27907w(textView, i, s7eVar, null, 2131743267);
            textView.setGravity(16);
            float f2 = z2 ? 34.0f : 12.0f;
            if (x96.f85302a0) {
                f = 12.0f;
            } else {
                f = f2;
                f2 = 12.0f;
            }
            wnh.m31183a(textView, f, 8.0f, f2, 8.0f);
            addView(textView, zch.m33993i(-2.0f, -2.0f, 16, 8.0f, 0.0f, 8.0f, 0.0f));
        }
        if (z2) {
            ImageView imageView = new ImageView(getContext());
            imageView.setImageResource(R.drawable.chats_undo);
            z8e.m33910r(imageView, i, s7eVar, PorterDuff.Mode.MULTIPLY);
            if (!z) {
                imageView.setBackground(w7e.m30844d0((mo6985j & 16777215) | 419430400, 1, -1));
                this.f24994n = imageView.getBackground();
            }
            wnh.m31183a(imageView, 0.0f, 12.0f, 0.0f, 12.0f);
            addView(imageView, zch.m33992h(56.0f, 48.0f, 16));
        }
        setOnClickListener(new ViewOnClickListenerC0340g1(this, (byte) 26));
    }

    @Override // p000.jz0
    /* renamed from: c */
    public final void mo9533c() {
        this.f24990d = null;
        Runnable runnable = this.f24989c;
        if (runnable == null || this.f24992f) {
            return;
        }
        runnable.run();
    }

    @Override // p000.jz0
    /* renamed from: d */
    public final void mo9534d(j01 j01Var) {
        this.f24990d = j01Var;
    }

    /* renamed from: e */
    public final void m9535e(String str) {
        TextView textView = this.f24991e;
        if (textView != null) {
            textView.setText(str);
        }
    }

    /* renamed from: f */
    public final void m9536f() {
        if (this.f24990d != null) {
            this.f24992f = true;
            Runnable runnable = this.f24988b;
            if (runnable != null) {
                runnable.run();
            }
            j01 j01Var = this.f24990d;
            if (j01Var != null) {
                j01Var.m12822b();
            }
        }
    }

    @Override // p000.p7e
    public final void updateColors() {
        Drawable drawable;
        try {
            int i = w7e.f81909pj;
            s7e s7eVar = this.f24987a;
            int mo6985j = ((s7eVar != null ? s7eVar.mo6985j(i) : w7e.m30898v0(null, i, false)) & 16777215) | 419430400;
            TextView textView = this.f24991e;
            if (textView != null && (drawable = this.f24993h) != null && textView.getBackground() == drawable) {
                w7e.m30787G1(drawable, mo6985j, true);
            }
            Drawable drawable2 = this.f24994n;
            if (drawable2 != null) {
                w7e.m30787G1(drawable2, mo6985j, true);
            }
        } catch (Exception e) {
            u94.m28732g(e);
        }
    }

    @Override // p000.p7e
    public final void addColorKeys(HashSet hashSet) {
    }

    public h01(s7e s7eVar, Context context, boolean z) {
        this(s7eVar, context, z, !z);
    }
}
