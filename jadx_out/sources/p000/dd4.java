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
import org.telegram.p006ui.ActionBar.AbstractC1224e;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class dd4 extends AbstractC0423ia {

    /* renamed from: d */
    public final Context f11831d;

    /* renamed from: e */
    public final /* synthetic */ gd4 f11832e;

    public dd4(gd4 gd4Var, Context context) {
        this.f11832e = gd4Var;
        this.f11831d = context;
    }

    @Override // p000.n59
    /* renamed from: D */
    public final boolean mo88D(o69 o69Var) {
        int i = o69Var.f49582f;
        return (i == 3 || i == 0 || i == 2 || i == 5 || i == 9 || i == 11) ? false : true;
    }

    @Override // p000.s59
    /* renamed from: b */
    public final int mo91b() {
        return this.f11832e.f22028T.size();
    }

    @Override // p000.s59
    /* renamed from: d */
    public final int mo92d(int i) {
        xc4 xc4Var = (xc4) this.f11832e.f22028T.get(i);
        if (xc4Var == null) {
            return 3;
        }
        return xc4Var.f26322a;
    }

    @Override // p000.s59
    /* renamed from: t */
    public final void mo93t(o69 o69Var, int i) {
        String m31732M0;
        int i2;
        gd4 gd4Var = this.f11832e;
        ArrayList arrayList = gd4Var.f22028T;
        xc4 xc4Var = (xc4) arrayList.get(i);
        if (xc4Var != null) {
            int i3 = i + 1;
            boolean z = false;
            boolean z2 = (i3 >= arrayList.size() || (i2 = ((xc4) arrayList.get(i3)).f26322a) == 3 || i2 == 6) ? false : true;
            int i4 = o69Var.f49582f;
            View view = o69Var.f49577a;
            if (i4 == 0) {
                ie5 ie5Var = (ie5) view;
                boolean z3 = xc4Var.f85563f;
                String str = xc4Var.f85561d;
                if (z3) {
                    ie5Var.setText(gd4.m8315M0(0, str, false));
                    return;
                } else {
                    ie5Var.setText(str);
                    return;
                }
            }
            if (i4 == 1) {
                pue pueVar = (pue) view;
                String str2 = xc4Var.f85566i;
                if (str2 != null) {
                    pueVar.m24064e(str2, xc4Var.f85561d, null, z2);
                    return;
                }
                long j = xc4Var.f85565h;
                if (j > 0) {
                    ioc m25713b2 = gd4Var.getMessagesController().m25713b2(Long.valueOf(j));
                    if (m25713b2 != null) {
                        pueVar.m24064e(m25713b2, null, m25713b2.bot ? x96.m31732M0(2131753111, null) : m25713b2.contact ? x96.m31732M0(2131750715, null) : x96.m31732M0(2131750642, null), z2);
                        return;
                    }
                    return;
                }
                kjb m25636O0 = gd4Var.getMessagesController().m25636O0(Long.valueOf(-j));
                if (m25636O0 != null) {
                    if (ia2.m11624Y(m25636O0)) {
                        m31732M0 = x96.m31732M0(2131751913, null);
                    } else if (m25636O0.participants_count != 0) {
                        boolean m11621V = ia2.m11621V(m25636O0);
                        int i5 = m25636O0.participants_count;
                        m31732M0 = m11621V ? x96.m31721H(',', "Subscribers", i5) : x96.m31721H(',', "Members", i5);
                    } else {
                        m31732M0 = !ia2.m11665t0(m25636O0) ? (!ia2.m11619T(m25636O0) || m25636O0.megagroup) ? x96.m31732M0(2131748280, null) : x96.m31732M0(2131752258, null) : (!ia2.m11619T(m25636O0) || m25636O0.megagroup) ? x96.m31732M0(2131748277, null) : x96.m31732M0(2131752247, null);
                    }
                    pueVar.m24064e(m25636O0, null, m31732M0, z2);
                    return;
                }
                return;
            }
            if (i4 != 4) {
                switch (i4) {
                    case 6:
                        ((f5e) view).setText(xc4Var.f85561d);
                        break;
                    case 7:
                        ((ad4) view).m609e(xc4Var.f85570m, z2);
                        break;
                    case 8:
                        pc4 pc4Var = (pc4) view;
                        if (pc4Var.f58695c != z2) {
                            pc4Var.f58695c = z2;
                            pc4Var.setWillNotDraw(!z2);
                            break;
                        }
                        break;
                    case 9:
                        vc4 vc4Var = (vc4) view;
                        gd4Var.f22021M = vc4Var;
                        vc4Var.m30020e(C0362gn.cloneSpans(gd4Var.f22047x, -1, vc4Var.f78452s.getPaint().getFontMetricsInt(), 0.5f), false);
                        gd4Var.f22021M.m30019d(gd4Var.getUserConfig().m27352p() ? gd4Var.f22017I : -1, false);
                        gd4Var.f22021M.setText(x96.m31732M0(2131750540, null));
                        break;
                    case 10:
                        s38 s38Var = (s38) view;
                        s38Var.setCloseAsLock(!gd4Var.getUserConfig().m27352p());
                        s38Var.m26631a(gd4Var.getUserConfig().m27352p() ? gd4Var.f22017I : -1, false);
                        s38Var.setOnColorClick(new ft1(this, s38Var, (byte) 23));
                        break;
                    case 11:
                        wc4 wc4Var = (wc4) view;
                        gd4Var.f22022N = wc4Var;
                        wc4Var.setText(xc4Var.f85561d);
                        C1760yj c1760yj = wc4Var.f82447r;
                        c1760yj.setText(xc4Var.f85562e);
                        c1760yj.setOnClickListener(xc4Var.f85560c);
                        break;
                }
                return;
            }
            nc4 nc4Var = (nc4) view;
            boolean z4 = xc4Var.f85569l;
            ImageView imageView = nc4Var.f46587a;
            TextView textView = nc4Var.f46588b;
            z8e.m33910r(imageView, z4 ? w7e.f81777k7 : w7e.f81729i6, null, PorterDuff.Mode.MULTIPLY);
            z8e.m33887W(textView, z4 ? w7e.f81753j7 : w7e.f81776k6, null);
            int i6 = xc4Var.f85568k;
            String str3 = xc4Var.f85561d;
            ImageView imageView2 = nc4Var.f46587a;
            int i7 = x96.f85302a0 ? -1 : 1;
            if (i6 == 0) {
                imageView2.setVisibility(8);
            } else {
                imageView2.setVisibility(0);
                imageView2.setImageResource(i6);
            }
            if (x96.f85302a0) {
                ((ViewGroup.MarginLayoutParams) textView.getLayoutParams()).rightMargin = AbstractC0361gm.m8796M(i6 == 0 ? 24.0f : 72.0f);
            } else {
                ((ViewGroup.MarginLayoutParams) textView.getLayoutParams()).leftMargin = AbstractC0361gm.m8796M(i6 == 0 ? 24.0f : 72.0f);
            }
            textView.setText(str3);
            if (!z2 && i6 != 0) {
                z = true;
            }
            Boolean bool = nc4Var.f46591e;
            if (bool == null || bool.booleanValue() != z) {
                nc4Var.f46591e = Boolean.valueOf(z);
                if (nc4Var.f46589c == i6) {
                    textView.clearAnimation();
                    textView.animate().translationX(z ? AbstractC0361gm.m8796M(i7 * (-7)) : 0.0f).setDuration(180L).setInterpolator(b03.f3708h).start();
                } else {
                    textView.setTranslationX(z ? AbstractC0361gm.m8796M(i7 * (-7)) : 0.0f);
                }
            }
            nc4Var.f46590d = z2;
            nc4Var.setWillNotDraw(!z2);
            nc4Var.f46589c = i6;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // p000.s59
    /* renamed from: x */
    public final o69 mo94x(ViewGroup viewGroup, int i) {
        s7e s7eVar;
        int i2;
        View view;
        int i3;
        nc4 nc4Var;
        int i4;
        int i5;
        s7e s7eVar2;
        s7e s7eVar3;
        byte b = 16;
        Context context = this.f11831d;
        gd4 gd4Var = this.f11832e;
        switch (i) {
            case 0:
                view = new ie5(context, 22);
                break;
            case 1:
                pue pueVar = new pue(context, 6, 0, false);
                pueVar.setSelfAsSavedMessages(true);
                view = pueVar;
                break;
            case 2:
                vja vjaVar = (vja) gd4Var.fragmentView;
                String m31732M0 = x96.m31732M0(2131750655, null);
                s7eVar = ((AbstractC1224e) gd4Var).resourceProvider;
                bd4 bd4Var = new bd4(this.f11831d, vjaVar, m31732M0, false, 12, s7eVar);
                gd4Var.f22023O = bd4Var;
                bd4Var.f41281r = false;
                bd4Var.f41282s = true;
                iq3 iq3Var = bd4Var.f41274b;
                iq3Var.getEditText().setEmojiColor(Integer.valueOf(gd4Var.getThemedColor(w7e.f82100xi)));
                iq3Var.setEmojiViewCacheType(25);
                iq3Var.setText(gd4Var.f22047x);
                i2 = ((AbstractC1224e) gd4Var).currentAccount;
                C1651vm.m30187r(i2, gd4Var.f22048y);
                uq3 editText = iq3Var.getEditText();
                editText.addTextChangedListener(new C1095nj());
                editText.addTextChangedListener(new C1591u(this, (byte) 27));
                editText.setPadding(AbstractC0361gm.m8796M(7.0f), editText.getPaddingTop(), editText.getPaddingRight(), editText.getPaddingBottom());
                iq3Var.getEditText().setImeOptions(268435462);
                view = bd4Var;
                break;
            case 3:
                view = new y9a(context, (kx8) null);
                break;
            case 4:
                nc4 nc4Var2 = new nc4(context);
                nc4Var2.f46590d = true;
                nc4Var2.f46591e = null;
                ImageView imageView = new ImageView(context);
                nc4Var2.f46587a = imageView;
                imageView.setScaleType(ImageView.ScaleType.CENTER);
                nc4Var2.addView(imageView, zch.m33988d(24, 24.0f, (x96.f85302a0 ? 5 : 3) | 16, 24.0f, 0.0f, 24.0f, 0.0f));
                TextView textView = new TextView(context);
                nc4Var2.f46588b = textView;
                textView.setTextSize(1, 16.0f);
                textView.setLines(1);
                textView.setSingleLine();
                int i6 = 24;
                if (x96.f85302a0) {
                    i3 = 24;
                    i6 = 0;
                } else {
                    i3 = 0;
                }
                textView.setPadding(i3, 0, i6, 0);
                textView.setGravity(x96.f85302a0 ? 5 : 3);
                boolean z = x96.f85302a0;
                nc4Var2.addView(textView, zch.m33988d(-1, -2.0f, 23, z ? 0.0f : 72.0f, 0.0f, z ? 72.0f : 0.0f, 0.0f));
                nc4Var = nc4Var2;
                view = nc4Var;
                break;
            case 5:
                C0279ee c0279ee = new C0279ee(context, (byte) 23);
                x09 x09Var = new x09(context);
                c0279ee.f15252b = x09Var;
                x09Var.m31483f(R.raw.filter_new, 100, 100, null);
                x09Var.setScaleType(ImageView.ScaleType.CENTER);
                x09Var.m31481d();
                c0279ee.addView(x09Var, zch.m33988d(100, 100.0f, 17, 0.0f, 0.0f, 0.0f, 0.0f));
                x09Var.setOnClickListener(new ib3(c0279ee, b));
                nc4Var = c0279ee;
                view = nc4Var;
                break;
            case 6:
            default:
                view = new f5e(context);
                break;
            case 7:
                i4 = ((AbstractC1224e) gd4Var).currentAccount;
                view = new cd4(this, this.f11831d, gd4Var, i4, gd4Var.f22044r.f89056a);
                break;
            case 8:
                view = new pc4(context);
                break;
            case 9:
                view = new vc4(gd4Var, context);
                break;
            case 10:
                Activity parentActivity = gd4Var.getParentActivity();
                i5 = ((AbstractC1224e) gd4Var).currentAccount;
                s7eVar2 = ((AbstractC1224e) gd4Var).resourceProvider;
                view = new s38(2, i5, s7eVar2, parentActivity);
                break;
            case 11:
                s7eVar3 = ((AbstractC1224e) gd4Var).resourceProvider;
                view = new wc4(context, s7eVar3);
                break;
        }
        return new y49(view);
    }

    @Override // p000.s59
    /* renamed from: y */
    public final void mo95y(o69 o69Var) {
        int i = o69Var.f49582f;
        if (i == 2 || i != 9) {
            return;
        }
        vc4 vc4Var = (vc4) o69Var.f49577a;
        gd4 gd4Var = this.f11832e;
        vc4Var.m30020e(C0362gn.cloneSpans(gd4Var.f22047x, -1, gd4Var.f22021M.f78452s.getPaint().getFontMetricsInt(), 0.5f), true);
    }

    @Override // p000.s59
    /* renamed from: z */
    public final void mo4706z(o69 o69Var) {
        if (o69Var.f49582f == 2) {
            lq3 lq3Var = (lq3) o69Var.f49577a;
            lq3Var.f41274b.m9148m(true);
            lq3Var.f41274b.m9147l();
        }
    }
}
