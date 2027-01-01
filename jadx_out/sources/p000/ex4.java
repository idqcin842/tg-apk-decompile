package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.drawable.Drawable;
import android.widget.FrameLayout;
import android.widget.TextView;
import java.util.Date;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.p005tl.TL_stories;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class ex4 extends pue {

    /* renamed from: f0 */
    public final TextView f16579f0;

    /* renamed from: g0 */
    public final FrameLayout f16580g0;

    /* renamed from: h0 */
    public Drawable f16581h0;

    /* renamed from: i0 */
    public Drawable f16582i0;

    /* renamed from: j0 */
    public TL_stories.Boost f16583j0;

    /* renamed from: k0 */
    public final mv2 f16584k0;

    public ex4(Context context) {
        super(context, 0, 0, false);
        this.f16584k0 = new mv2(getContext());
        this.f16580g0 = new FrameLayout(getContext());
        TextView textView = new TextView(getContext());
        this.f16579f0 = textView;
        textView.setTextColor(w7e.m30895u0(w7e.f80937A6, this.f61075H));
        this.f16579f0.setTypeface(AbstractC0361gm.m8940o());
        this.f16579f0.setTextSize(12.0f);
        this.f16579f0.setGravity(17);
        this.f16580g0.addView(this.f16579f0, zch.m33987c(22.0f, -2));
        this.f16580g0.setPadding(AbstractC0361gm.m8796M(8.0f), 0, AbstractC0361gm.m8796M(8.0f), 0);
        FrameLayout frameLayout = this.f16580g0;
        boolean z = x96.f85302a0;
        addView(frameLayout, zch.m33988d(-2, -2.0f, (z ? 3 : 5) | 48, z ? 9 : 0, 9.0f, z ? 0 : 9, 0.0f));
    }

    private void setAvatarColorByMonths(int i) {
        ca0 ca0Var = this.f61076I;
        if (i == 12) {
            ca0Var.m3273h(-31392, -2796986);
        } else if (i == 6) {
            ca0Var.m3273h(-10703110, -12481584);
        } else {
            ca0Var.m3273h(-6631068, -11945404);
        }
    }

    public TL_stories.Boost getBoost() {
        return this.f16583j0;
    }

    @Override // p000.pue, android.view.View
    public final void onDraw(Canvas canvas) {
        if (this.f61090W) {
            canvas.drawLine(x96.f85302a0 ? 0.0f : AbstractC0361gm.m8796M(70.0f), getMeasuredHeight() - 1, getMeasuredWidth() - (x96.f85302a0 ? AbstractC0361gm.m8796M(70.0f) : 0), getMeasuredHeight() - 1, w7e.f81699h0);
        }
    }

    public void setStatus(TL_stories.Boost boost) {
        this.f16583j0 = boost;
        boolean z = boost.gift;
        FrameLayout frameLayout = this.f16580g0;
        TextView textView = this.f16579f0;
        dja djaVar = this.f61093b;
        if (z || boost.giveaway) {
            frameLayout.setVisibility(0);
            int i = ((boost.expires - boost.date) / 30) / 86400;
            long j = boost.stars;
            y90 y90Var = this.f61091a;
            ca0 ca0Var = this.f61076I;
            if (j > 0) {
                djaVar.mo4987l(x96.m31720G((int) j, "BoostingBoostStars", new Object[0]), false);
                ca0Var.m3271f(26);
                y90Var.m16312g(null, ca0Var);
                djaVar.m4984i(null);
            } else if (boost.unclaimed) {
                djaVar.mo4987l(x96.m31732M0(2131753132, null), false);
                ca0Var.m3271f(18);
                setAvatarColorByMonths(i);
                y90Var.m16312g(null, ca0Var);
                djaVar.m4984i(null);
            } else if (boost.user_id == -1) {
                djaVar.mo4987l(x96.m31732M0(2131753133, null), false);
                ca0Var.m3271f(19);
                setAvatarColorByMonths(i);
                y90Var.m16312g(null, ca0Var);
                djaVar.m4984i(null);
            }
            String format = x96.m31716D0().m31807n0().format(new Date(boost.expires * 1000));
            long j2 = boost.stars;
            dja djaVar2 = this.f61095c;
            if (j2 > 0) {
                djaVar2.mo4987l(x96.m31752a0(null, null, 2131753199, format), false);
            } else {
                djaVar2.mo4987l(x96.m31752a0(null, null, 2131753479, format), false);
            }
            if (boost.gift) {
                if (this.f16582i0 == null) {
                    Drawable drawable = getResources().getDrawable(R.drawable.mini_gift);
                    this.f16582i0 = drawable;
                    drawable.setColorFilter(new PorterDuffColorFilter(-3240417, PorterDuff.Mode.MULTIPLY));
                }
                textView.setTextColor(-3240417);
                textView.setCompoundDrawablesWithIntrinsicBounds(this.f16582i0, (Drawable) null, (Drawable) null, (Drawable) null);
                textView.setCompoundDrawablePadding(AbstractC0361gm.m8796M(4.0f));
                textView.setText(x96.m31732M0(2131753456, null));
                frameLayout.setBackground(w7e.m30835a0(AbstractC0361gm.m8796M(12.0f), AbstractC0361gm.m8796M(12.0f), w7e.m30884q1(0.2f, -3240417)));
            }
            if (boost.giveaway) {
                if (this.f16581h0 == null) {
                    Drawable drawable2 = getResources().getDrawable(R.drawable.mini_giveaway);
                    this.f16581h0 = drawable2;
                    drawable2.setColorFilter(new PorterDuffColorFilter(-13397548, PorterDuff.Mode.MULTIPLY));
                }
                textView.setTextColor(-13397548);
                textView.setCompoundDrawablesWithIntrinsicBounds(this.f16581h0, (Drawable) null, (Drawable) null, (Drawable) null);
                textView.setCompoundDrawablePadding(AbstractC0361gm.m8796M(4.0f));
                textView.setText(x96.m31732M0(2131753447, null));
                frameLayout.setBackground(w7e.m30835a0(AbstractC0361gm.m8796M(12.0f), AbstractC0361gm.m8796M(12.0f), w7e.m30884q1(0.2f, -13397548)));
            }
        } else {
            frameLayout.setVisibility(8);
        }
        int i2 = boost.multiplier;
        if (i2 > 0) {
            String valueOf = String.valueOf(i2);
            mv2 mv2Var = this.f16584k0;
            mv2Var.f45105c = valueOf;
            mv2Var.f45107e = mv2Var.f45104b.measureText(valueOf);
            mv2Var.invalidateSelf();
            djaVar.m4984i(mv2Var);
        } else {
            djaVar.m4984i(null);
        }
        if (frameLayout.getVisibility() != 0) {
            djaVar.setPadding(0, djaVar.getPaddingTop(), 0, djaVar.getPaddingBottom());
        } else {
            int m8796M = AbstractC0361gm.m8796M(22.0f) + ((int) tj8.m27888d(textView, textView.getPaint()));
            djaVar.setPadding(x96.f85302a0 ? m8796M : 0, djaVar.getPaddingTop(), x96.f85302a0 ? 0 : m8796M, djaVar.getPaddingBottom());
        }
    }
}
