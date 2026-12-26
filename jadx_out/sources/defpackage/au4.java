package defpackage;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.drawable.Drawable;
import android.widget.FrameLayout;
import android.widget.TextView;
import java.util.Date;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.tl.TL_stories;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class au4 extends b7c {
    public final TextView c0;
    public final FrameLayout d0;
    public Drawable e0;
    public Drawable f0;
    public TL_stories.Boost g0;
    public final mv2 h0;

    public au4(Context context) {
        super(context, 0, 0, false);
        this.h0 = new mv2(getContext());
        this.d0 = new FrameLayout(getContext());
        TextView textView = new TextView(getContext());
        this.c0 = textView;
        textView.setTextColor(gkb.w0(gkb.G6, this.E));
        this.c0.setTypeface(nl.o());
        this.c0.setTextSize(12.0f);
        this.c0.setGravity(17);
        this.d0.addView(this.c0, ame.c(22.0f, -2));
        this.d0.setPadding(nl.M(8.0f), 0, nl.M(8.0f), 0);
        FrameLayout frameLayout = this.d0;
        boolean z = s76.a0;
        addView(frameLayout, ame.d(-2, -2.0f, (z ? 3 : 5) | 48, z ? 9 : 0, 9.0f, z ? 0 : 9, 0.0f));
    }

    private void setAvatarColorByMonths(int i) {
        e90 e90Var = this.F;
        if (i == 12) {
            e90Var.h(-31392, -2796986);
        } else if (i == 6) {
            e90Var.h(-10703110, -12481584);
        } else {
            e90Var.h(-6631068, -11945404);
        }
    }

    public TL_stories.Boost getBoost() {
        return this.g0;
    }

    @Override // defpackage.b7c, android.view.View
    public final void onDraw(Canvas canvas) {
        if (this.T) {
            canvas.drawLine(s76.a0 ? 0.0f : nl.M(70.0f), getMeasuredHeight() - 1, getMeasuredWidth() - (s76.a0 ? nl.M(70.0f) : 0), getMeasuredHeight() - 1, gkb.j0);
        }
    }

    public void setStatus(TL_stories.Boost boost) {
        this.g0 = boost;
        boolean z = boost.gift;
        FrameLayout frameLayout = this.d0;
        TextView textView = this.c0;
        oia oiaVar = this.b;
        if (z || boost.giveaway) {
            frameLayout.setVisibility(0);
            int i = ((boost.expires - boost.date) / 30) / 86400;
            long j = boost.stars;
            z80 z80Var = this.a;
            e90 e90Var = this.F;
            if (j > 0) {
                oiaVar.l(s76.G((int) j, "BoostingBoostStars", new Object[0]), false);
                e90Var.f(26);
                z80Var.g(null, e90Var);
                oiaVar.i(null);
            } else if (boost.unclaimed) {
                oiaVar.l(s76.M0(2131753163, null), false);
                e90Var.f(18);
                setAvatarColorByMonths(i);
                z80Var.g(null, e90Var);
                oiaVar.i(null);
            } else if (boost.user_id == -1) {
                oiaVar.l(s76.M0(2131753164, null), false);
                e90Var.f(19);
                setAvatarColorByMonths(i);
                z80Var.g(null, e90Var);
                oiaVar.i(null);
            }
            String format = s76.D0().n0().format(new Date(boost.expires * 1000));
            long j2 = boost.stars;
            oia oiaVar2 = this.c;
            if (j2 > 0) {
                oiaVar2.l(s76.a0(null, null, 2131753230, format), false);
            } else {
                oiaVar2.l(s76.a0(null, null, 2131753510, format), false);
            }
            if (boost.gift) {
                if (this.f0 == null) {
                    Drawable drawable = getResources().getDrawable(R.drawable.mini_gift);
                    this.f0 = drawable;
                    drawable.setColorFilter(new PorterDuffColorFilter(-3240417, PorterDuff.Mode.MULTIPLY));
                }
                textView.setTextColor(-3240417);
                textView.setCompoundDrawablesWithIntrinsicBounds(this.f0, (Drawable) null, (Drawable) null, (Drawable) null);
                textView.setCompoundDrawablePadding(nl.M(4.0f));
                textView.setText(s76.M0(2131753487, null));
                frameLayout.setBackground(gkb.c0(nl.M(12.0f), nl.M(12.0f), gkb.r1(0.2f, -3240417)));
            }
            if (boost.giveaway) {
                if (this.e0 == null) {
                    Drawable drawable2 = getResources().getDrawable(R.drawable.mini_giveaway);
                    this.e0 = drawable2;
                    drawable2.setColorFilter(new PorterDuffColorFilter(-13397548, PorterDuff.Mode.MULTIPLY));
                }
                textView.setTextColor(-13397548);
                textView.setCompoundDrawablesWithIntrinsicBounds(this.e0, (Drawable) null, (Drawable) null, (Drawable) null);
                textView.setCompoundDrawablePadding(nl.M(4.0f));
                textView.setText(s76.M0(2131753478, null));
                frameLayout.setBackground(gkb.c0(nl.M(12.0f), nl.M(12.0f), gkb.r1(0.2f, -13397548)));
            }
        } else {
            frameLayout.setVisibility(8);
        }
        int i2 = boost.multiplier;
        if (i2 > 0) {
            String valueOf = String.valueOf(i2);
            mv2 mv2Var = this.h0;
            mv2Var.c = valueOf;
            mv2Var.e = mv2Var.b.measureText(valueOf);
            mv2Var.invalidateSelf();
            oiaVar.i(mv2Var);
        } else {
            oiaVar.i(null);
        }
        if (frameLayout.getVisibility() != 0) {
            oiaVar.setPadding(0, oiaVar.getPaddingTop(), 0, oiaVar.getPaddingBottom());
        } else {
            int M = nl.M(22.0f) + ((int) textView.getPaint().measureText(textView.getText().toString()));
            oiaVar.setPadding(s76.a0 ? M : 0, oiaVar.getPaddingTop(), s76.a0 ? 0 : M, oiaVar.getPaddingBottom());
        }
    }
}
