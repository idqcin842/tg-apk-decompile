package p000;

import android.app.Activity;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.text.SpannableString;
import android.view.MotionEvent;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.TextView;
import org.telegram.messenger.web.R;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final class vl8 extends FrameLayout {

    /* renamed from: a */
    public final int f79340a;

    /* renamed from: b */
    public int f79341b;

    /* renamed from: c */
    public final q51 f79342c;

    /* renamed from: d */
    public final FrameLayout f79343d;

    /* renamed from: e */
    public final x3b f79344e;

    /* renamed from: f */
    public boolean f79345f;

    /* renamed from: h */
    public boolean f79346h;

    public vl8(Activity activity, int i, r13 r13Var) {
        super(activity);
        this.f79341b = 1;
        this.f79345f = false;
        this.f79346h = false;
        this.f79340a = i;
        ioc m27345f = sue.m27337h(i).m27345f();
        q51 q51Var = new q51(this, getContext());
        this.f79342c = q51Var;
        a68 a68Var = new a68(getContext(), null);
        y90 y90Var = a68Var.f466a;
        y90Var.getAvatarDrawable().m3281p(m27345f);
        y90Var.m16312g(m27345f, y90Var.getAvatarDrawable());
        String m6527r = eve.m6527r(m27345f);
        nd0 nd0Var = a68Var.f467b;
        nd0Var.mo4987l(ts3.m28181m(m6527r, nd0Var.getPaint().getFontMetricsInt(), false, null, 0), false);
        a68Var.m270b(x96.m31732M0(2131745559, null), false);
        q51Var.addView(a68Var, zch.m33988d(-1, -2.0f, 55, 0.0f, 17.0f, 0.0f, 0.0f));
        ImageView imageView = new ImageView(activity);
        imageView.setImageDrawable(getContext().getResources().getDrawable(R.drawable.ic_close_white).mutate());
        imageView.setPadding(AbstractC0361gm.m8796M(8.0f), AbstractC0361gm.m8796M(8.0f), AbstractC0361gm.m8796M(8.0f), AbstractC0361gm.m8796M(8.0f));
        q51Var.addView(imageView, zch.m33988d(40, 40.0f, 53, 12.0f, 15.0f, 12.0f, 0.0f));
        addView(q51Var, zch.m33987c(-2.0f, -1));
        FrameLayout frameLayout = new FrameLayout(getContext());
        this.f79343d = frameLayout;
        x3b x3bVar = new x3b(getContext(), r13Var);
        this.f79344e = x3bVar;
        x3bVar.f84712v0 = true;
        x3bVar.setTranslationY(AbstractC0361gm.m8796M(8.0f));
        frameLayout.addView(x3bVar, zch.m33988d(-1, -1.0f, 87, 0.0f, 0.0f, 0.0f, 64.0f));
        ImageView imageView2 = new ImageView(activity);
        imageView2.setImageResource(R.drawable.msg_share);
        PorterDuff.Mode mode = PorterDuff.Mode.MULTIPLY;
        imageView2.setColorFilter(new PorterDuffColorFilter(-1, mode));
        frameLayout.addView(imageView2, zch.m33988d(28, 28.0f, 85, 0.0f, 0.0f, 12.0f, 16.0f));
        FrameLayout frameLayout2 = new FrameLayout(activity);
        frameLayout2.setBackground(w7e.m30832Z(AbstractC0361gm.m8796M(22.0f), jk2.m13444p(-16777216, xm7.f86514F1)));
        TextView textView = new TextView(activity);
        textView.setTextSize(1, 18.0f);
        textView.setTextColor(1694498815);
        textView.setText(x96.m31732M0(2131745817, null));
        frameLayout2.addView(textView, zch.m33988d(-2, -2.0f, 19, 24.0f, 0.0f, 24.0f, 0.0f));
        ImageView imageView3 = new ImageView(activity);
        imageView3.setImageResource(R.drawable.input_attach);
        imageView3.setColorFilter(new PorterDuffColorFilter(-1, mode));
        frameLayout2.addView(imageView3, zch.m33988d(28, 28.0f, 21, 0.0f, 0.0f, 9.0f, 0.0f));
        frameLayout.addView(frameLayout2, zch.m33988d(-1, 44.0f, 87, 9.0f, 8.0f, 55.0f, 8.0f));
        addView(frameLayout, zch.m33987c(-1.0f, -1));
        q51Var.setAlpha(0.0f);
        frameLayout.setAlpha(0.0f);
        setImportantForAccessibility(4);
    }

    /* renamed from: a */
    public final void m30179a(boolean z, boolean z2, FrameLayout frameLayout) {
        View view;
        if (z) {
            if (this.f79345f == z2) {
                return;
            }
            this.f79345f = z2;
            view = this.f79342c;
        } else {
            if (this.f79346h == z2) {
                return;
            }
            this.f79346h = z2;
            view = this.f79343d;
        }
        view.clearAnimation();
        view.animate().alpha(z2 ? z ? 0.5f : 0.2f : 0.0f).start();
        if (frameLayout != null) {
            frameLayout.clearAnimation();
            frameLayout.animate().alpha(z2 ? 0.0f : 1.0f).start();
        }
    }

    /* renamed from: b */
    public final void m30180b(CharSequence charSequence) {
        this.f79344e.f84695e0.m30712b(C0362gn.cloneSpans(new SpannableString(charSequence)), null, null, false, false);
    }

    @Override // android.view.ViewGroup
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        return false;
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        return false;
    }
}
