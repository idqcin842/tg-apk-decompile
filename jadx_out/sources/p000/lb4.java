package p000;

import android.app.Activity;
import android.content.Context;
import android.graphics.PorterDuff;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.TextView;
import java.util.ArrayList;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class lb4 extends AbstractC0938ja {

    /* renamed from: d */
    public final Context f38964d;

    /* renamed from: e */
    public final /* synthetic */ ob4 f38965e;

    public lb4(ob4 ob4Var, Context context) {
        this.f38965e = ob4Var;
        this.f38964d = context;
    }

    @Override // p000.g49
    /* renamed from: D */
    public final boolean mo407D(j59 j59Var) {
        int i = j59Var.f33193f;
        return (i == 3 || i == 0 || i == 2 || i == 5 || i == 9 || i == 11) ? false : true;
    }

    @Override // p000.m49
    /* renamed from: b */
    public final int mo408b() {
        return this.f38965e.f48499Q.size();
    }

    @Override // p000.m49
    /* renamed from: d */
    public final int mo409d(int i) {
        eb4 eb4Var = (eb4) this.f38965e.f48499Q.get(i);
        if (eb4Var == null) {
            return 3;
        }
        return eb4Var.f29495a;
    }

    @Override // p000.m49
    /* renamed from: t */
    public final void mo410t(j59 j59Var, int i) {
        String m24195M0;
        int i2;
        ob4 ob4Var = this.f38965e;
        ArrayList arrayList = ob4Var.f48499Q;
        eb4 eb4Var = (eb4) arrayList.get(i);
        if (eb4Var != null) {
            int i3 = i + 1;
            boolean z = false;
            boolean z2 = (i3 >= arrayList.size() || (i2 = ((eb4) arrayList.get(i3)).f29495a) == 3 || i2 == 6) ? false : true;
            int i4 = j59Var.f33193f;
            View view = j59Var.f33188a;
            if (i4 == 0) {
                yb5 yb5Var = (yb5) view;
                boolean z3 = eb4Var.f15102f;
                String str = eb4Var.f15100d;
                if (z3) {
                    yb5Var.setText(ob4.m17347E0(0, str, false));
                    return;
                } else {
                    yb5Var.setText(str);
                    return;
                }
            }
            if (i4 == 1) {
                b7c b7cVar = (b7c) view;
                String str2 = eb4Var.f15105i;
                if (str2 != null) {
                    b7cVar.m2424d(str2, eb4Var.f15100d, null, z2);
                    return;
                }
                long j = eb4Var.f15104h;
                if (j > 0) {
                    TLRPC.User m5272X1 = ob4Var.getMessagesController().m5272X1(Long.valueOf(j));
                    if (m5272X1 != null) {
                        b7cVar.m2424d(m5272X1, null, m5272X1.bot ? s76.m24195M0(2131753142, null) : m5272X1.contact ? s76.m24195M0(2131750750, null) : s76.m24195M0(2131750677, null), z2);
                        return;
                    }
                    return;
                }
                TLRPC.Chat m5212M0 = ob4Var.getMessagesController().m5212M0(Long.valueOf(-j));
                if (m5212M0 != null) {
                    if (ha2.m10352Y(m5212M0)) {
                        m24195M0 = s76.m24195M0(2131751948, null);
                    } else if (m5212M0.participants_count != 0) {
                        boolean m10349V = ha2.m10349V(m5212M0);
                        int i5 = m5212M0.participants_count;
                        m24195M0 = m10349V ? s76.m24184H(',', "Subscribers", i5) : s76.m24184H(',', "Members", i5);
                    } else {
                        m24195M0 = !ha2.m10393t0(m5212M0) ? (!ha2.m10347T(m5212M0) || m5212M0.megagroup) ? s76.m24195M0(2131748385, null) : s76.m24195M0(2131752292, null) : (!ha2.m10347T(m5212M0) || m5212M0.megagroup) ? s76.m24195M0(2131748382, null) : s76.m24195M0(2131752281, null);
                    }
                    b7cVar.m2424d(m5212M0, null, m24195M0, z2);
                    return;
                }
                return;
            }
            if (i4 != 4) {
                switch (i4) {
                    case 6:
                        ((qhb) view).setText(eb4Var.f15100d);
                        break;
                    case 7:
                        ((ib4) view).m11623e(eb4Var.f15109m, z2);
                        break;
                    case 8:
                        wa4 wa4Var = (wa4) view;
                        if (wa4Var.f79985c != z2) {
                            wa4Var.f79985c = z2;
                            wa4Var.setWillNotDraw(!z2);
                            break;
                        }
                        break;
                    case 9:
                        cb4 cb4Var = (cb4) view;
                        ob4Var.f48492J = cb4Var;
                        cb4Var.m3759e(C1098nm.cloneSpans(ob4Var.f48518x, -1, cb4Var.f8011s.getPaint().getFontMetricsInt(), 0.5f), false);
                        ob4Var.f48492J.m3758d(ob4Var.getUserConfig().m6227p() ? ob4Var.f48488F : -1, false);
                        ob4Var.f48492J.setText(s76.m24195M0(2131750575, null));
                        break;
                    case 10:
                        u18 u18Var = (u18) view;
                        u18Var.setCloseAsLock(!ob4Var.getUserConfig().m6227p());
                        u18Var.m26284a(ob4Var.getUserConfig().m6227p() ? ob4Var.f48488F : -1, false);
                        u18Var.setOnColorClick(new zw1(this, u18Var, (byte) 20));
                        break;
                    case 11:
                        db4 db4Var = (db4) view;
                        ob4Var.f48493K = db4Var;
                        db4Var.setText(eb4Var.f15100d);
                        C0132cj c0132cj = db4Var.f12203r;
                        c0132cj.setText(eb4Var.f15101e);
                        c0132cj.setOnClickListener(eb4Var.f15099c);
                        break;
                }
                return;
            }
            ua4 ua4Var = (ua4) view;
            boolean z4 = eb4Var.f15108l;
            ImageView imageView = ua4Var.f72595a;
            TextView textView = ua4Var.f72596b;
            elb.m6717r(imageView, z4 ? gkb.f24053q7 : gkb.f24004o6, null, PorterDuff.Mode.MULTIPLY);
            elb.m6694W(textView, z4 ? gkb.f24029p7 : gkb.f24052q6, null);
            int i6 = eb4Var.f15107k;
            String str3 = eb4Var.f15100d;
            ImageView imageView2 = ua4Var.f72595a;
            int i7 = s76.f65639a0 ? -1 : 1;
            if (i6 == 0) {
                imageView2.setVisibility(8);
            } else {
                imageView2.setVisibility(0);
                imageView2.setImageResource(i6);
            }
            if (s76.f65639a0) {
                ((ViewGroup.MarginLayoutParams) textView.getLayoutParams()).rightMargin = AbstractC1097nl.m16645M(i6 == 0 ? 24.0f : 72.0f);
            } else {
                ((ViewGroup.MarginLayoutParams) textView.getLayoutParams()).leftMargin = AbstractC1097nl.m16645M(i6 == 0 ? 24.0f : 72.0f);
            }
            textView.setText(str3);
            if (!z2 && i6 != 0) {
                z = true;
            }
            Boolean bool = ua4Var.f72599e;
            if (bool == null || bool.booleanValue() != z) {
                ua4Var.f72599e = Boolean.valueOf(z);
                if (ua4Var.f72597c == i6) {
                    textView.clearAnimation();
                    textView.animate().translationX(z ? AbstractC1097nl.m16645M(i7 * (-7)) : 0.0f).setDuration(180L).setInterpolator(d03.f10810h).start();
                } else {
                    textView.setTranslationX(z ? AbstractC1097nl.m16645M(i7 * (-7)) : 0.0f);
                }
            }
            ua4Var.f72598d = z2;
            ua4Var.setWillNotDraw(!z2);
            ua4Var.f72597c = i6;
        }
    }

    @Override // p000.m49
    /* renamed from: x */
    public final j59 mo411x(ViewGroup viewGroup, int i) {
        ckb ckbVar;
        int i2;
        View view;
        int i3;
        View view2;
        int i4;
        int i5;
        ckb ckbVar2;
        ckb ckbVar3;
        Context context = this.f38964d;
        ob4 ob4Var = this.f38965e;
        switch (i) {
            case 0:
                view2 = new yb5(context, 22);
                view = view2;
                break;
            case 1:
                b7c b7cVar = new b7c(context, 6, 0, false);
                b7cVar.setSelfAsSavedMessages(true);
                view = b7cVar;
                break;
            case 2:
                fja fjaVar = (fja) ob4Var.fragmentView;
                String m24195M0 = s76.m24195M0(2131750690, null);
                ckbVar = ((AbstractC1227e) ob4Var).resourceProvider;
                jb4 jb4Var = new jb4(this.f38964d, fjaVar, m24195M0, false, 12, ckbVar);
                ob4Var.f48494L = jb4Var;
                jb4Var.f84455r = false;
                jb4Var.f84456s = true;
                uo3 uo3Var = jb4Var.f84448b;
                uo3Var.getEditText().setEmojiColor(Integer.valueOf(ob4Var.getThemedColor(gkb.f23147Di)));
                uo3Var.setEmojiViewCacheType(25);
                uo3Var.setText(ob4Var.f48518x);
                i2 = ((AbstractC1227e) ob4Var).currentAccount;
                C0135cm.m4229r(i2, ob4Var.f48519y);
                gp3 editText = uo3Var.getEditText();
                editText.addTextChangedListener(new C1465qi());
                editText.addTextChangedListener(new C0084b7(this, (byte) 23));
                editText.setPadding(AbstractC1097nl.m16645M(7.0f), editText.getPaddingTop(), editText.getPaddingRight(), editText.getPaddingBottom());
                uo3Var.getEditText().setImeOptions(268435462);
                view = jb4Var;
                break;
            case 3:
                view = new y8a(context, (ug9) null);
                break;
            case 4:
                ua4 ua4Var = new ua4(context);
                ua4Var.f72598d = true;
                ua4Var.f72599e = null;
                ImageView imageView = new ImageView(context);
                ua4Var.f72595a = imageView;
                imageView.setScaleType(ImageView.ScaleType.CENTER);
                ua4Var.addView(imageView, ame.m1237d(24, 24.0f, (s76.f65639a0 ? 5 : 3) | 16, 24.0f, 0.0f, 24.0f, 0.0f));
                TextView textView = new TextView(context);
                ua4Var.f72596b = textView;
                textView.setTextSize(1, 16.0f);
                textView.setLines(1);
                textView.setSingleLine();
                int i6 = 24;
                if (s76.f65639a0) {
                    i3 = 24;
                    i6 = 0;
                } else {
                    i3 = 0;
                }
                textView.setPadding(i3, 0, i6, 0);
                textView.setGravity(s76.f65639a0 ? 5 : 3);
                boolean z = s76.f65639a0;
                ua4Var.addView(textView, ame.m1237d(-1, -2.0f, 23, z ? 0.0f : 72.0f, 0.0f, z ? 72.0f : 0.0f, 0.0f));
                view = ua4Var;
                break;
            case 5:
                C0389hd c0389hd = new C0389hd(context, (byte) 22);
                kz8 kz8Var = new kz8(context);
                c0389hd.f26690b = kz8Var;
                kz8Var.m14531f(R.raw.filter_new, 100, 100, null);
                kz8Var.setScaleType(ImageView.ScaleType.CENTER);
                kz8Var.m14529d();
                c0389hd.addView(kz8Var, ame.m1237d(100, 100.0f, 17, 0.0f, 0.0f, 0.0f, 0.0f));
                kz8Var.setOnClickListener(new zc3(c0389hd, (byte) 14));
                view2 = c0389hd;
                view = view2;
                break;
            case 6:
            default:
                view = new qhb(context);
                break;
            case 7:
                i4 = ((AbstractC1227e) ob4Var).currentAccount;
                view = new kb4(this, this.f38964d, ob4Var, i4, ob4Var.f48515r.f33474a);
                break;
            case 8:
                view = new wa4(context);
                break;
            case 9:
                view = new cb4(ob4Var, context);
                break;
            case 10:
                Activity parentActivity = ob4Var.getParentActivity();
                i5 = ((AbstractC1227e) ob4Var).currentAccount;
                ckbVar2 = ((AbstractC1227e) ob4Var).resourceProvider;
                view = new u18(2, i5, ckbVar2, parentActivity);
                break;
            case 11:
                ckbVar3 = ((AbstractC1227e) ob4Var).resourceProvider;
                view = new db4(context, ckbVar3);
                break;
        }
        return new r39(view);
    }

    @Override // p000.m49
    /* renamed from: y */
    public final void mo2208y(j59 j59Var) {
        int i = j59Var.f33193f;
        if (i == 2 || i != 9) {
            return;
        }
        cb4 cb4Var = (cb4) j59Var.f33188a;
        ob4 ob4Var = this.f38965e;
        cb4Var.m3759e(C1098nm.cloneSpans(ob4Var.f48518x, -1, ob4Var.f48492J.f8011s.getPaint().getFontMetricsInt(), 0.5f), true);
    }

    @Override // p000.m49
    /* renamed from: z */
    public final void mo11998z(j59 j59Var) {
        if (j59Var.f33193f == 2) {
            xo3 xo3Var = (xo3) j59Var.f33188a;
            xo3Var.f84448b.m26012m(true);
            xo3Var.f84448b.m26011l();
        }
    }
}
