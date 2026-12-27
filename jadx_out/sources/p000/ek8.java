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
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class ek8 extends FrameLayout {

    /* renamed from: a */
    public final int f15689a;

    /* renamed from: b */
    public int f15690b;

    /* renamed from: c */
    public final z41 f15691c;

    /* renamed from: d */
    public final FrameLayout f15692d;

    /* renamed from: e */
    public final t3b f15693e;

    /* renamed from: f */
    public boolean f15694f;

    /* renamed from: h */
    public boolean f15695h;

    public ek8(Activity activity, int i, q13 q13Var) {
        super(activity);
        this.f15690b = 1;
        this.f15694f = false;
        this.f15695h = false;
        this.f15689a = i;
        TLRPC.User m6220f = e7c.m6212h(i).m6220f();
        z41 z41Var = new z41(this, getContext());
        this.f15691c = z41Var;
        a48 a48Var = new a48(getContext(), null);
        z80 z80Var = a48Var.f315a;
        z80Var.getAvatarDrawable().m6266q(m6220f);
        z80Var.m22579g(m6220f, z80Var.getAvatarDrawable());
        String m23393r = r7c.m23393r(m6220f);
        rc0 rc0Var = a48Var.f316b;
        rc0Var.mo17750l(xq3.m30930m(m23393r, rc0Var.getPaint().getFontMetricsInt(), false, null, 0), false);
        a48Var.m384b(s76.m24195M0(2131745670, null), false);
        z41Var.addView(a48Var, ame.m1237d(-1, -2.0f, 55, 0.0f, 17.0f, 0.0f, 0.0f));
        ImageView imageView = new ImageView(activity);
        imageView.setImageDrawable(getContext().getResources().getDrawable(R.drawable.ic_close_white).mutate());
        imageView.setPadding(AbstractC1097nl.m16645M(8.0f), AbstractC1097nl.m16645M(8.0f), AbstractC1097nl.m16645M(8.0f), AbstractC1097nl.m16645M(8.0f));
        z41Var.addView(imageView, ame.m1237d(40, 40.0f, 53, 12.0f, 15.0f, 12.0f, 0.0f));
        addView(z41Var, ame.m1236c(-2.0f, -1));
        FrameLayout frameLayout = new FrameLayout(getContext());
        this.f15692d = frameLayout;
        t3b t3bVar = new t3b(getContext(), q13Var);
        this.f15693e = t3bVar;
        t3bVar.f69250s0 = true;
        t3bVar.setTranslationY(AbstractC1097nl.m16645M(8.0f));
        frameLayout.addView(t3bVar, ame.m1237d(-1, -1.0f, 87, 0.0f, 0.0f, 0.0f, 64.0f));
        ImageView imageView2 = new ImageView(activity);
        imageView2.setImageResource(R.drawable.msg_share);
        PorterDuff.Mode mode = PorterDuff.Mode.MULTIPLY;
        imageView2.setColorFilter(new PorterDuffColorFilter(-1, mode));
        frameLayout.addView(imageView2, ame.m1237d(28, 28.0f, 85, 0.0f, 0.0f, 12.0f, 16.0f));
        FrameLayout frameLayout2 = new FrameLayout(activity);
        frameLayout2.setBackground(gkb.m9590b0(AbstractC1097nl.m16645M(22.0f), fk2.m7638o(-16777216, zk7.f90534F1)));
        TextView textView = new TextView(activity);
        textView.setTextSize(1, 18.0f);
        textView.setTextColor(1694498815);
        textView.setText(s76.m24195M0(2131745928, null));
        frameLayout2.addView(textView, ame.m1237d(-2, -2.0f, 19, 24.0f, 0.0f, 24.0f, 0.0f));
        ImageView imageView3 = new ImageView(activity);
        imageView3.setImageResource(R.drawable.input_attach);
        imageView3.setColorFilter(new PorterDuffColorFilter(-1, mode));
        frameLayout2.addView(imageView3, ame.m1237d(28, 28.0f, 21, 0.0f, 0.0f, 9.0f, 0.0f));
        frameLayout.addView(frameLayout2, ame.m1237d(-1, 44.0f, 87, 9.0f, 8.0f, 55.0f, 8.0f));
        addView(frameLayout, ame.m1236c(-1.0f, -1));
        z41Var.setAlpha(0.0f);
        frameLayout.setAlpha(0.0f);
        setImportantForAccessibility(4);
    }

    /* renamed from: a */
    public final void m6643a(boolean z, boolean z2, FrameLayout frameLayout) {
        View view;
        if (z) {
            if (this.f15694f == z2) {
                return;
            }
            this.f15694f = z2;
            view = this.f15691c;
        } else {
            if (this.f15695h == z2) {
                return;
            }
            this.f15695h = z2;
            view = this.f15692d;
        }
        view.clearAnimation();
        view.animate().alpha(z2 ? z ? 0.5f : 0.2f : 0.0f).start();
        if (frameLayout != null) {
            frameLayout.clearAnimation();
            frameLayout.animate().alpha(z2 ? 0.0f : 1.0f).start();
        }
    }

    /* renamed from: b */
    public final void m6644b(CharSequence charSequence) {
        this.f15693e.f69233b0.m24112b(C1098nm.cloneSpans(new SpannableString(charSequence)), null, null, false, false);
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
