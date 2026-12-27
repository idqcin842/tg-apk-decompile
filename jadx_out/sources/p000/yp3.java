package p000;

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

    /* renamed from: c */
    public final Context f87920c;

    /* renamed from: d */
    public Drawable f87921d;

    /* renamed from: e */
    public Drawable f87922e;

    /* renamed from: f */
    public final /* synthetic */ bq3 f87923f;

    public yp3(bq3 bq3Var, Context context) {
        this.f87923f = bq3Var;
        this.f87920c = context;
    }

    @Override // p000.g49
    /* renamed from: D */
    public final boolean mo407D(j59 j59Var) {
        int i = j59Var.f33193f;
        return i == 1 || i == 3;
    }

    @Override // p000.m49
    /* renamed from: b */
    public final int mo408b() {
        return this.f87923f.f6407w;
    }

    @Override // p000.m49
    /* renamed from: d */
    public final int mo409d(int i) {
        if (i == 0) {
            return 2;
        }
        bq3 bq3Var = this.f87923f;
        if (i == bq3Var.f6403h) {
            return 1;
        }
        return i == bq3Var.f6406s ? 0 : 3;
    }

    @Override // p000.m49
    /* renamed from: t */
    public final void mo410t(j59 j59Var, int i) {
        int i2 = j59Var.f33193f;
        View view = j59Var.f33188a;
        bq3 bq3Var = this.f87923f;
        if (i2 == 0) {
            qhb qhbVar = (qhb) view;
            if (i == bq3Var.f6406s) {
                SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
                int i3 = bq3Var.f6408x;
                if (i3 == 0) {
                    spannableStringBuilder.append((CharSequence) s76.m24195M0(2131751170, null));
                } else if (i3 == 1) {
                    spannableStringBuilder.append((CharSequence) s76.m24195M0(2131751169, null));
                }
                if (gba.f22026r.length() > 0) {
                    spannableStringBuilder.append((CharSequence) "\n\n").append((CharSequence) AbstractC1097nl.m16688U2(s76.m24195M0(2131742304, null)));
                }
                qhbVar.setText(spannableStringBuilder);
                return;
            }
            return;
        }
        if (i2 != 1) {
            if (i2 == 3) {
                n95 n95Var = (n95) view;
                Long l = (Long) bq3Var.f6401e.get(i - bq3Var.f6404n);
                long longValue = l.longValue();
                if (ib3.m11588D(longValue)) {
                    n95Var.m16190e(bq3Var.getMessagesController().m5272X1(l), null, null, i != bq3Var.f6405r - 1);
                    return;
                } else {
                    n95Var.m16190e(bq3Var.getMessagesController().m5212M0(Long.valueOf(-longValue)), null, null, i != bq3Var.f6405r - 1);
                    return;
                }
            }
            return;
        }
        ahb ahbVar = (ahb) view;
        ahbVar.m952g(-1, gkb.f24052q6);
        if (this.f87921d == null) {
            Context context = this.f87920c;
            this.f87921d = context.getResources().getDrawable(R.drawable.poll_add_circle);
            this.f87922e = context.getResources().getDrawable(R.drawable.poll_add_plus);
        }
        Drawable drawable = this.f87921d;
        Drawable drawable2 = this.f87922e;
        int i4 = gkb.f23370N6;
        PorterDuff.Mode mode = PorterDuff.Mode.MULTIPLY;
        elb.m6722w(ahbVar, drawable, i4, null, mode);
        elb.m6722w(ahbVar, drawable2, gkb.f23909k7, null, mode);
        ahbVar.m961p(s76.m24195M0(2131745341, null), new jk2(drawable, drawable2), bq3Var.f6404n != -1);
        ahbVar.getImageView().setPadding(0, AbstractC1097nl.m16645M(7.0f), 0, 0);
    }

    @Override // p000.m49
    /* renamed from: x */
    public final j59 mo411x(ViewGroup viewGroup, int i) {
        FrameLayout frameLayout;
        Context context = this.f87920c;
        if (i == 0) {
            FrameLayout qhbVar = new qhb(context);
            elb.m6696Y(qhbVar, context, R.drawable.greydivider_bottom, gkb.f23694b7);
            frameLayout = qhbVar;
        } else if (i != 1) {
            byte b = 2;
            if (i != 2) {
                FrameLayout n95Var = new n95(context, 0, 0, false);
                ImageView m30580k = xf4.m30580k(context, R.drawable.list_reorder);
                m30580k.setScaleType(ImageView.ScaleType.CENTER);
                n95Var.setTag(R.id.object_tag, m30580k);
                n95Var.addView(m30580k, ame.m1237d(40, -1.0f, (s76.f65639a0 ? 3 : 5) | 16, 10.0f, 0.0f, 10.0f, 0.0f));
                m30580k.setOnTouchListener(new ViewOnTouchListenerC0310f8(this, n95Var, b));
                elb.m6717r(m30580k, gkb.f23696b9, null, PorterDuff.Mode.MULTIPLY);
                frameLayout = n95Var;
            } else {
                bq3 bq3Var = this.f87923f;
                aq3 aq3Var = new aq3(bq3Var, context);
                bq3Var.f6402f = aq3Var;
                frameLayout = aq3Var;
            }
        } else {
            FrameLayout ahbVar = new ahb(context);
            elb.m6707h(gkb.f23741d6, null, ahbVar);
            frameLayout = ahbVar;
        }
        return new r39(frameLayout);
    }

    @Override // p000.m49
    /* renamed from: y */
    public final void mo2208y(j59 j59Var) {
        int i = j59Var.f33193f;
        if (i == 3 || i == 1) {
            elb.m6707h(gkb.f23741d6, null, j59Var.f33188a);
        }
    }
}
