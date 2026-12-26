package defpackage;

import android.content.Context;
import android.graphics.PorterDuff;
import android.graphics.drawable.Drawable;
import android.text.SpannableStringBuilder;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.ImageView;
import org.telegram.messenger.web.R;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class yp3 extends g49 {
    public final Context c;
    public Drawable d;
    public Drawable e;
    public final /* synthetic */ bq3 f;

    public yp3(bq3 bq3Var, Context context) {
        this.f = bq3Var;
        this.c = context;
    }

    @Override // defpackage.g49
    public final boolean D(j59 j59Var) {
        int i = j59Var.f;
        return i == 1 || i == 3;
    }

    @Override // defpackage.m49
    public final int b() {
        return this.f.w;
    }

    @Override // defpackage.m49
    public final int d(int i) {
        if (i == 0) {
            return 2;
        }
        bq3 bq3Var = this.f;
        if (i == bq3Var.h) {
            return 1;
        }
        return i == bq3Var.s ? 0 : 3;
    }

    @Override // defpackage.m49
    public final void t(j59 j59Var, int i) {
        int i2 = j59Var.f;
        View view = j59Var.a;
        bq3 bq3Var = this.f;
        if (i2 == 0) {
            qhb qhbVar = (qhb) view;
            if (i == bq3Var.s) {
                SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
                int i3 = bq3Var.x;
                if (i3 == 0) {
                    spannableStringBuilder.append((CharSequence) s76.M0(2131751170, null));
                } else if (i3 == 1) {
                    spannableStringBuilder.append((CharSequence) s76.M0(2131751169, null));
                }
                if (gba.r.length() > 0) {
                    spannableStringBuilder.append((CharSequence) "\n\n").append((CharSequence) nl.U2(s76.M0(2131742304, null)));
                }
                qhbVar.setText(spannableStringBuilder);
                return;
            }
            return;
        }
        if (i2 != 1) {
            if (i2 == 3) {
                n95 n95Var = (n95) view;
                Long l = (Long) bq3Var.e.get(i - bq3Var.n);
                long longValue = l.longValue();
                if (ib3.D(longValue)) {
                    n95Var.e(bq3Var.getMessagesController().X1(l), null, null, i != bq3Var.r - 1);
                    return;
                } else {
                    n95Var.e(bq3Var.getMessagesController().M0(Long.valueOf(-longValue)), null, null, i != bq3Var.r - 1);
                    return;
                }
            }
            return;
        }
        ahb ahbVar = (ahb) view;
        ahbVar.g(-1, gkb.q6);
        if (this.d == null) {
            Context context = this.c;
            this.d = context.getResources().getDrawable(R.drawable.poll_add_circle);
            this.e = context.getResources().getDrawable(R.drawable.poll_add_plus);
        }
        Drawable drawable = this.d;
        Drawable drawable2 = this.e;
        int i4 = gkb.N6;
        PorterDuff.Mode mode = PorterDuff.Mode.MULTIPLY;
        elb.w(ahbVar, drawable, i4, null, mode);
        elb.w(ahbVar, drawable2, gkb.k7, null, mode);
        ahbVar.p(s76.M0(2131745341, null), new jk2(drawable, drawable2), bq3Var.n != -1);
        ahbVar.getImageView().setPadding(0, nl.M(7.0f), 0, 0);
    }

    @Override // defpackage.m49
    public final j59 x(ViewGroup viewGroup, int i) {
        FrameLayout frameLayout;
        Context context = this.c;
        if (i == 0) {
            FrameLayout qhbVar = new qhb(context);
            elb.Y(qhbVar, context, R.drawable.greydivider_bottom, gkb.b7);
            frameLayout = qhbVar;
        } else if (i != 1) {
            byte b = 2;
            if (i != 2) {
                FrameLayout n95Var = new n95(context, 0, 0, false);
                ImageView k = xf4.k(context, R.drawable.list_reorder);
                k.setScaleType(ImageView.ScaleType.CENTER);
                n95Var.setTag(R.id.object_tag, k);
                n95Var.addView(k, ame.d(40, -1.0f, (s76.a0 ? 3 : 5) | 16, 10.0f, 0.0f, 10.0f, 0.0f));
                k.setOnTouchListener(new f8(this, n95Var, b));
                elb.r(k, gkb.b9, null, PorterDuff.Mode.MULTIPLY);
                frameLayout = n95Var;
            } else {
                bq3 bq3Var = this.f;
                aq3 aq3Var = new aq3(bq3Var, context);
                bq3Var.f = aq3Var;
                frameLayout = aq3Var;
            }
        } else {
            FrameLayout ahbVar = new ahb(context);
            elb.h(gkb.d6, null, ahbVar);
            frameLayout = ahbVar;
        }
        return new r39(frameLayout);
    }

    @Override // defpackage.m49
    public final void y(j59 j59Var) {
        int i = j59Var.f;
        if (i == 3 || i == 1) {
            elb.h(gkb.d6, null, j59Var.a);
        }
    }
}
