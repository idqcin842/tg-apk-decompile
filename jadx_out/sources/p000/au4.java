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

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class au4 extends b7c {

    /* renamed from: c0 */
    public final TextView f3499c0;

    /* renamed from: d0 */
    public final FrameLayout f3500d0;

    /* renamed from: e0 */
    public Drawable f3501e0;

    /* renamed from: f0 */
    public Drawable f3502f0;

    /* renamed from: g0 */
    public TL_stories.Boost f3503g0;

    /* renamed from: h0 */
    public final mv2 f3504h0;

    public au4(Context context) {
        super(context, 0, 0, false);
        this.f3504h0 = new mv2(getContext());
        this.f3500d0 = new FrameLayout(getContext());
        TextView textView = new TextView(getContext());
        this.f3499c0 = textView;
        textView.setTextColor(gkb.m9653w0(gkb.f23207G6, this.f4780E));
        this.f3499c0.setTypeface(AbstractC1097nl.m16785o());
        this.f3499c0.setTextSize(12.0f);
        this.f3499c0.setGravity(17);
        this.f3500d0.addView(this.f3499c0, ame.m1236c(22.0f, -2));
        this.f3500d0.setPadding(AbstractC1097nl.m16645M(8.0f), 0, AbstractC1097nl.m16645M(8.0f), 0);
        FrameLayout frameLayout = this.f3500d0;
        boolean z = s76.f65639a0;
        addView(frameLayout, ame.m1237d(-2, -2.0f, (z ? 3 : 5) | 48, z ? 9 : 0, 9.0f, z ? 0 : 9, 0.0f));
    }

    private void setAvatarColorByMonths(int i) {
        e90 e90Var = this.f4781F;
        if (i == 12) {
            e90Var.m6257h(-31392, -2796986);
        } else if (i == 6) {
            e90Var.m6257h(-10703110, -12481584);
        } else {
            e90Var.m6257h(-6631068, -11945404);
        }
    }

    public TL_stories.Boost getBoost() {
        return this.f3503g0;
    }

    @Override // p000.b7c, android.view.View
    public final void onDraw(Canvas canvas) {
        if (this.f4795T) {
            canvas.drawLine(s76.f65639a0 ? 0.0f : AbstractC1097nl.m16645M(70.0f), getMeasuredHeight() - 1, getMeasuredWidth() - (s76.f65639a0 ? AbstractC1097nl.m16645M(70.0f) : 0), getMeasuredHeight() - 1, gkb.f23878j0);
        }
    }

    public void setStatus(TL_stories.Boost boost) {
        this.f3503g0 = boost;
        boolean z = boost.gift;
        FrameLayout frameLayout = this.f3500d0;
        TextView textView = this.f3499c0;
        oia oiaVar = this.f4801b;
        if (z || boost.giveaway) {
            frameLayout.setVisibility(0);
            int i = ((boost.expires - boost.date) / 30) / 86400;
            long j = boost.stars;
            z80 z80Var = this.f4799a;
            e90 e90Var = this.f4781F;
            if (j > 0) {
                oiaVar.mo17750l(s76.m24183G((int) j, "BoostingBoostStars", new Object[0]), false);
                e90Var.m6255f(26);
                z80Var.m22579g(null, e90Var);
                oiaVar.m17748i(null);
            } else if (boost.unclaimed) {
                oiaVar.mo17750l(s76.m24195M0(2131753163, null), false);
                e90Var.m6255f(18);
                setAvatarColorByMonths(i);
                z80Var.m22579g(null, e90Var);
                oiaVar.m17748i(null);
            } else if (boost.user_id == -1) {
                oiaVar.mo17750l(s76.m24195M0(2131753164, null), false);
                e90Var.m6255f(19);
                setAvatarColorByMonths(i);
                z80Var.m22579g(null, e90Var);
                oiaVar.m17748i(null);
            }
            String format = s76.m24179D0().m24270n0().format(new Date(boost.expires * 1000));
            long j2 = boost.stars;
            oia oiaVar2 = this.f4803c;
            if (j2 > 0) {
                oiaVar2.mo17750l(s76.m24215a0(null, null, 2131753230, format), false);
            } else {
                oiaVar2.mo17750l(s76.m24215a0(null, null, 2131753510, format), false);
            }
            if (boost.gift) {
                if (this.f3502f0 == null) {
                    Drawable drawable = getResources().getDrawable(R.drawable.mini_gift);
                    this.f3502f0 = drawable;
                    drawable.setColorFilter(new PorterDuffColorFilter(-3240417, PorterDuff.Mode.MULTIPLY));
                }
                textView.setTextColor(-3240417);
                textView.setCompoundDrawablesWithIntrinsicBounds(this.f3502f0, (Drawable) null, (Drawable) null, (Drawable) null);
                textView.setCompoundDrawablePadding(AbstractC1097nl.m16645M(4.0f));
                textView.setText(s76.m24195M0(2131753487, null));
                frameLayout.setBackground(gkb.m9593c0(AbstractC1097nl.m16645M(12.0f), AbstractC1097nl.m16645M(12.0f), gkb.m9639r1(0.2f, -3240417)));
            }
            if (boost.giveaway) {
                if (this.f3501e0 == null) {
                    Drawable drawable2 = getResources().getDrawable(R.drawable.mini_giveaway);
                    this.f3501e0 = drawable2;
                    drawable2.setColorFilter(new PorterDuffColorFilter(-13397548, PorterDuff.Mode.MULTIPLY));
                }
                textView.setTextColor(-13397548);
                textView.setCompoundDrawablesWithIntrinsicBounds(this.f3501e0, (Drawable) null, (Drawable) null, (Drawable) null);
                textView.setCompoundDrawablePadding(AbstractC1097nl.m16645M(4.0f));
                textView.setText(s76.m24195M0(2131753478, null));
                frameLayout.setBackground(gkb.m9593c0(AbstractC1097nl.m16645M(12.0f), AbstractC1097nl.m16645M(12.0f), gkb.m9639r1(0.2f, -13397548)));
            }
        } else {
            frameLayout.setVisibility(8);
        }
        int i2 = boost.multiplier;
        if (i2 > 0) {
            String valueOf = String.valueOf(i2);
            mv2 mv2Var = this.f3504h0;
            mv2Var.f43487c = valueOf;
            mv2Var.f43489e = mv2Var.f43486b.measureText(valueOf);
            mv2Var.invalidateSelf();
            oiaVar.m17748i(mv2Var);
        } else {
            oiaVar.m17748i(null);
        }
        if (frameLayout.getVisibility() != 0) {
            oiaVar.setPadding(0, oiaVar.getPaddingTop(), 0, oiaVar.getPaddingBottom());
        } else {
            int m16645M = AbstractC1097nl.m16645M(22.0f) + ((int) textView.getPaint().measureText(textView.getText().toString()));
            oiaVar.setPadding(s76.f65639a0 ? m16645M : 0, oiaVar.getPaddingTop(), s76.f65639a0 ? 0 : m16645M, oiaVar.getPaddingBottom());
        }
    }
}
