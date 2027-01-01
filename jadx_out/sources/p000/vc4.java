package p000;

import android.content.Context;
import android.view.ViewPropertyAnimator;
import android.widget.TextView;
import org.telegram.p006ui.ActionBar.AbstractC1224e;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class vc4 extends ie5 {

    /* renamed from: H */
    public final /* synthetic */ gd4 f78450H;

    /* renamed from: r */
    public final TextView f78451r;

    /* renamed from: s */
    public final uc4 f78452s;

    /* renamed from: w */
    public int f78453w;

    /* renamed from: x */
    public final C0987km f78454x;

    /* renamed from: y */
    public boolean f78455y;

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public vc4(gd4 gd4Var, Context context) {
        super(context, r2, 22, 15, false, r6);
        s7e s7eVar;
        this.f78450H = gd4Var;
        int i = w7e.f81054F6;
        s7eVar = ((AbstractC1224e) gd4Var).resourceProvider;
        TextView textView = new TextView(getContext());
        this.f78451r = textView;
        textView.setTextSize(1, 14.0f);
        z8e.m33887W(textView, w7e.f81992t6, gd4Var.getResourceProvider());
        textView.setText(x96.m31732M0(gd4Var.getUserConfig().m27352p() ? 2131750538 : 2131750537, null));
        textView.setGravity(5);
        int i2 = (x96.f85302a0 ? 3 : 5) | 48;
        float f = this.f30153b;
        addView(textView, zch.m33988d(-1, -1.0f, i2, f, 16.66f, f, this.f30154c));
        textView.setAlpha(0.0f);
        uc4 uc4Var = new uc4(this, getContext());
        this.f78452s = uc4Var;
        this.f78454x = new C0987km(uc4Var, 320L, b03.f3708h, 0);
        uc4Var.setTextSize(AbstractC0361gm.m8796M(10.0f));
        uc4Var.setTypeface(AbstractC0361gm.m8940o());
        uc4Var.setGravity(5);
        uc4Var.setPadding(AbstractC0361gm.m8796M(4.66f), 0, AbstractC0361gm.m8796M(4.66f), 0);
        int i3 = x96.f85302a0 ? 3 : 5;
        float f2 = this.f30153b;
        addView(uc4Var, zch.m33988d(-1, -1.0f, i3 | 48, f2, 16.66f, f2, this.f30154c));
    }

    /* renamed from: d */
    public final void m30019d(int i, boolean z) {
        gd4 gd4Var = this.f78450H;
        String m31732M0 = x96.m31732M0(gd4Var.getUserConfig().m27352p() ? 2131750538 : 2131750537, null);
        TextView textView = this.f78451r;
        textView.setText(m31732M0);
        int i2 = 0;
        boolean z2 = i < 0;
        if (!z2) {
            int[] iArr = w7e.f81802l8;
            i2 = gd4Var.getThemedColor(iArr[i % iArr.length]);
        }
        this.f78453w = i2;
        uc4 uc4Var = this.f78452s;
        if (!z2) {
            uc4Var.setEmojiColor(i2);
        }
        if (!z) {
            this.f78454x.m14576a(this.f78453w, true);
        }
        if (z2 != this.f78455y) {
            this.f78455y = z2;
            ViewPropertyAnimator duration = textView.animate().alpha(z2 ? 1.0f : 0.0f).setDuration(320L);
            b03 b03Var = b03.f3708h;
            duration.setInterpolator(b03Var).start();
            uc4Var.animate().alpha(z2 ? 0.0f : 1.0f).setDuration(320L).setInterpolator(b03Var).start();
        }
    }

    /* renamed from: e */
    public final void m30020e(CharSequence charSequence, boolean z) {
        if (charSequence == null) {
            charSequence = "";
        }
        boolean z2 = false;
        if (charSequence.length() > 12) {
            charSequence = charSequence.subSequence(0, 12);
        }
        uc4 uc4Var = this.f78452s;
        CharSequence m28181m = ts3.m28181m(charSequence, uc4Var.getPaint().getFontMetricsInt(), false, null, 0);
        if (z && !x96.f85302a0) {
            z2 = true;
        }
        uc4Var.m18762c(m28181m, z2, true);
    }
}
