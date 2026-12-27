package p000;

import android.content.Context;
import android.view.ViewPropertyAnimator;
import android.widget.TextView;
import org.telegram.p006ui.ActionBar.AbstractC1227e;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class cb4 extends yb5 {

    /* renamed from: E */
    public final /* synthetic */ ob4 f8009E;

    /* renamed from: r */
    public final TextView f8010r;

    /* renamed from: s */
    public final bb4 f8011s;

    /* renamed from: w */
    public int f8012w;

    /* renamed from: x */
    public final C1505rl f8013x;

    /* renamed from: y */
    public boolean f8014y;

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public cb4(ob4 ob4Var, Context context) {
        super(context, r2, 22, 15, false, r6);
        ckb ckbVar;
        this.f8009E = ob4Var;
        int i = gkb.f23324L6;
        ckbVar = ((AbstractC1227e) ob4Var).resourceProvider;
        TextView textView = new TextView(getContext());
        this.f8010r = textView;
        textView.setTextSize(1, 14.0f);
        elb.m6694W(textView, gkb.f24268z6, ob4Var.getResourceProvider());
        textView.setText(s76.m24195M0(ob4Var.getUserConfig().m6227p() ? 2131750573 : 2131750572, null));
        textView.setGravity(5);
        int i2 = (s76.f65639a0 ? 3 : 5) | 48;
        float f = this.f86602b;
        addView(textView, ame.m1237d(-1, -1.0f, i2, f, 16.66f, f, this.f86603c));
        textView.setAlpha(0.0f);
        bb4 bb4Var = new bb4(this, getContext());
        this.f8011s = bb4Var;
        this.f8013x = new C1505rl(bb4Var, 320L, d03.f10810h, 0);
        bb4Var.setTextSize(AbstractC1097nl.m16645M(10.0f));
        bb4Var.setTypeface(AbstractC1097nl.m16785o());
        bb4Var.setGravity(5);
        bb4Var.setPadding(AbstractC1097nl.m16645M(4.66f), 0, AbstractC1097nl.m16645M(4.66f), 0);
        int i3 = s76.f65639a0 ? 3 : 5;
        float f2 = this.f86602b;
        addView(bb4Var, ame.m1237d(-1, -1.0f, i3 | 48, f2, 16.66f, f2, this.f86603c));
    }

    /* renamed from: d */
    public final void m3758d(int i, boolean z) {
        ob4 ob4Var = this.f8009E;
        String m24195M0 = s76.m24195M0(ob4Var.getUserConfig().m6227p() ? 2131750573 : 2131750572, null);
        TextView textView = this.f8010r;
        textView.setText(m24195M0);
        int i2 = 0;
        boolean z2 = i < 0;
        if (!z2) {
            int[] iArr = gkb.f24078r8;
            i2 = ob4Var.getThemedColor(iArr[i % iArr.length]);
        }
        this.f8012w = i2;
        bb4 bb4Var = this.f8011s;
        if (!z2) {
            bb4Var.setEmojiColor(i2);
        }
        if (!z) {
            this.f8013x.m23639a(this.f8012w, true);
        }
        if (z2 != this.f8014y) {
            this.f8014y = z2;
            ViewPropertyAnimator duration = textView.animate().alpha(z2 ? 1.0f : 0.0f).setDuration(320L);
            d03 d03Var = d03.f10810h;
            duration.setInterpolator(d03Var).start();
            bb4Var.animate().alpha(z2 ? 0.0f : 1.0f).setDuration(320L).setInterpolator(d03Var).start();
        }
    }

    /* renamed from: e */
    public final void m3759e(CharSequence charSequence, boolean z) {
        if (charSequence == null) {
            charSequence = "";
        }
        boolean z2 = false;
        if (charSequence.length() > 12) {
            charSequence = charSequence.subSequence(0, 12);
        }
        bb4 bb4Var = this.f8011s;
        CharSequence m30930m = xq3.m30930m(charSequence, bb4Var.getPaint().getFontMetricsInt(), false, null, 0);
        if (z && !s76.f65639a0) {
            z2 = true;
        }
        bb4Var.m25975c(m30930m, z2, true);
    }
}
