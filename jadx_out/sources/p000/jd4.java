package p000;

import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.ShapeDrawable;
import android.text.Spannable;
import android.text.SpannableStringBuilder;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.TextView;
import java.util.ArrayList;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.FiltersSetupActivity;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class jd4 extends AbstractC0938ja {

    /* renamed from: d */
    public final Context f33800d;

    /* renamed from: e */
    public final /* synthetic */ FiltersSetupActivity f33801e;

    public jd4(FiltersSetupActivity filtersSetupActivity, Context context) {
        this.f33801e = filtersSetupActivity;
        this.f33800d = context;
    }

    @Override // p000.g49
    /* renamed from: D */
    public final boolean mo407D(j59 j59Var) {
        int i = j59Var.f33193f;
        return (i == 3 || i == 0 || i == 5 || i == 1) ? false : true;
    }

    @Override // p000.m49
    /* renamed from: b */
    public final int mo408b() {
        return this.f33801e.f52591n.size();
    }

    @Override // p000.m49
    /* renamed from: d */
    public final int mo409d(int i) {
        hd4 hd4Var;
        ArrayList arrayList = this.f33801e.f52591n;
        if (i < 0 || i >= arrayList.size() || (hd4Var = (hd4) arrayList.get(i)) == null) {
            return 3;
        }
        return hd4Var.f29495a;
    }

    /* JADX WARN: Removed duplicated region for block: B:140:0x02e4  */
    /* JADX WARN: Removed duplicated region for block: B:143:0x02f9  */
    /* JADX WARN: Removed duplicated region for block: B:145:0x02ff  */
    /* JADX WARN: Removed duplicated region for block: B:151:0x031f  */
    /* JADX WARN: Removed duplicated region for block: B:154:0x0338  */
    /* JADX WARN: Removed duplicated region for block: B:157:0x033c  */
    /* JADX WARN: Removed duplicated region for block: B:158:0x0322  */
    /* JADX WARN: Removed duplicated region for block: B:159:0x02f0  */
    /* JADX WARN: Removed duplicated region for block: B:162:0x02c3  */
    @Override // p000.m49
    /* renamed from: t */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void mo410t(j59 j59Var, int i) {
        char c;
        boolean z;
        String str;
        boolean m13076d;
        FiltersSetupActivity filtersSetupActivity = this.f33801e;
        ArrayList arrayList = filtersSetupActivity.f52591n;
        hd4 hd4Var = (hd4) arrayList.get(i);
        if (hd4Var != null) {
            int i2 = i + 1;
            boolean z2 = i2 < arrayList.size() && ((hd4) arrayList.get(i2)).f29495a != 3;
            boolean z3 = i2 >= arrayList.size();
            int i3 = j59Var.f33193f;
            View view = j59Var.f33188a;
            if (i3 == 0) {
                ((yb5) view).setText(hd4Var.f26701c);
                return;
            }
            if (i3 != 2) {
                if (i3 == 3) {
                    qhb qhbVar = (qhb) view;
                    if (TextUtils.isEmpty(hd4Var.f26701c)) {
                        qhbVar.setText(null);
                        qhbVar.setFixedSize(12);
                    } else {
                        qhbVar.setFixedSize(0);
                        qhbVar.setText(hd4Var.f26701c);
                    }
                    qhbVar.setBottomPadding(z3 ? 32 : 17);
                    return;
                }
                if (i3 != 4) {
                    if (i3 != 5) {
                        if (i3 != 6) {
                            return;
                        }
                        ehb ehbVar = (ehb) view;
                        ehbVar.m6587f(hd4Var.f26701c, filtersSetupActivity.getMessagesController().f11985o4, z2);
                        ehbVar.setCheckBoxIcon(filtersSetupActivity.getUserConfig().m6227p() ? 0 : R.drawable.permission_locked);
                        return;
                    }
                    kd4 kd4Var = (kd4) view;
                    TLRPC.TL_dialogFilterSuggested tL_dialogFilterSuggested = hd4Var.f26703e;
                    kd4Var.f36603d = z2;
                    kd4Var.f36604e = tL_dialogFilterSuggested;
                    kd4Var.setWillNotDraw(!z2);
                    kd4Var.f36600a.setText(tL_dialogFilterSuggested.filter.title.text);
                    kd4Var.f36601b.setText(tL_dialogFilterSuggested.description);
                    return;
                }
                ld4 ld4Var = (ld4) view;
                Context context = this.f33800d;
                Drawable drawable = context.getResources().getDrawable(R.drawable.poll_add_circle);
                Drawable drawable2 = context.getResources().getDrawable(R.drawable.poll_add_plus);
                int m9656x0 = gkb.m9656x0(null, gkb.f23370N6, false);
                PorterDuff.Mode mode = PorterDuff.Mode.MULTIPLY;
                drawable.setColorFilter(new PorterDuffColorFilter(m9656x0, mode));
                drawable2.setColorFilter(new PorterDuffColorFilter(gkb.m9656x0(null, gkb.f23909k7, false), mode));
                jk2 jk2Var = new jk2(drawable, drawable2);
                ld4Var.f39099a.mo17750l(((Object) hd4Var.f26701c) + "", false);
                ld4Var.f39100b.setImageDrawable(jk2Var);
                return;
            }
            fd4 fd4Var = (fd4) view;
            j87 j87Var = hd4Var.f26702d;
            ImageView imageView = fd4Var.f18177c;
            oia oiaVar = fd4Var.f18175a;
            View view2 = fd4Var.f18180f;
            FiltersSetupActivity filtersSetupActivity2 = fd4Var.f18174I;
            j87 j87Var2 = fd4Var.f18187y;
            int i4 = j87Var2 == null ? -1 : j87Var2.f33474a;
            fd4Var.f18187y = j87Var;
            int i5 = j87Var == null ? -1 : j87Var.f33474a;
            if (i4 != i5) {
                z = true;
                c = 1;
            } else {
                c = 1;
                z = false;
            }
            int i6 = filtersSetupActivity2.getMessagesController().f11985o4 ? j87Var.f33486m : -1;
            if (i6 >= 0 && j87Var.f33486m != fd4Var.f18179e) {
                int m16645M = AbstractC1097nl.m16645M(22.0f);
                int[] iArr = gkb.f24078r8;
                fd4Var.f18179e = i6;
                ShapeDrawable m9549K = gkb.m9549K(m16645M, filtersSetupActivity2.getThemedColor(iArr[i6 % iArr.length]));
                fd4Var.f18179e = i6;
                elb.m6672A(view2, m9549K, elb.m6683L(iArr[i6 % iArr.length]), filtersSetupActivity2.getResourceProvider());
            }
            if (i6 != fd4Var.f18178d) {
                ValueAnimator valueAnimator = fd4Var.f18170E;
                if (valueAnimator != null) {
                    valueAnimator.cancel();
                }
                if (i4 == i5) {
                    float alpha = imageView.getAlpha();
                    float f = i6 >= 0 ? 0.0f : 1.0f;
                    float[] fArr = new float[2];
                    fArr[0] = alpha;
                    fArr[c] = f;
                    ValueAnimator ofFloat = ValueAnimator.ofFloat(fArr);
                    fd4Var.f18170E = ofFloat;
                    ofFloat.addUpdateListener(new z44((Object) fd4Var, (byte) 7));
                    fd4Var.f18170E.setInterpolator(d03.f10810h);
                    fd4Var.f18170E.setDuration(340L);
                    fd4Var.f18170E.setStartDelay((i6 >= 0 ? Math.max(0, filtersSetupActivity2.f52594w - i) : Math.max(0, i - filtersSetupActivity2.f52593s)) * 27);
                    fd4Var.f18170E.start();
                } else {
                    imageView.setScaleX(i6 >= 0 ? 0.5f : 1.0f);
                    imageView.setScaleY(i6 >= 0 ? 0.5f : 1.0f);
                    imageView.setAlpha(i6 >= 0 ? 0.0f : 1.0f);
                    view2.setScaleX(i6 >= 0 ? 1.0f : 0.5f);
                    view2.setScaleY(i6 >= 0 ? 1.0f : 0.5f);
                    view2.setAlpha(i6 >= 0 ? 1.0f : 0.0f);
                }
                fd4Var.f18178d = i6;
            }
            fd4Var.f18182n.setVisibility(j87Var.m13075c() ? 0 : 8);
            StringBuilder sb = new StringBuilder();
            if (!j87Var.m13076d()) {
                int i7 = j87Var.f33480g;
                int i8 = d97.f11734x5;
                if ((i7 & i8) != i8) {
                    if ((i7 & 1) != 0) {
                        if (sb.length() != 0) {
                            sb.append(", ");
                        }
                        sb.append(s76.m24195M0(2131750749, null));
                    }
                    if ((j87Var.f33480g & 2) != 0) {
                        if (sb.length() != 0) {
                            sb.append(", ");
                        }
                        sb.append(s76.m24195M0(2131750676, null));
                    }
                    if ((j87Var.f33480g & 4) != 0) {
                        if (sb.length() != 0) {
                            sb.append(", ");
                        }
                        sb.append(s76.m24195M0(2131750732, null));
                    }
                    if ((j87Var.f33480g & 8) != 0) {
                        if (sb.length() != 0) {
                            sb.append(", ");
                        }
                        sb.append(s76.m24195M0(2131750758, null));
                    }
                    if ((j87Var.f33480g & 16) != 0) {
                        if (sb.length() != 0) {
                            sb.append(", ");
                        }
                        sb.append(s76.m24195M0(2131750759, null));
                    }
                    if (j87Var.f33481h.isEmpty() || !j87Var.f33482i.isEmpty()) {
                        if (sb.length() != 0) {
                            sb.append(", ");
                        }
                        sb.append(s76.m24183G(j87Var.f33482i.size() + j87Var.f33481h.size(), "Exception", new Object[0]));
                    }
                    if (sb.length() != 0) {
                        str = null;
                        sb.append(s76.m24195M0(2131750684, null));
                    } else {
                        str = null;
                    }
                    String str2 = j87Var.f33475b;
                    if (j87Var.m13076d()) {
                        str2 = s76.m24195M0(2131750765, str);
                    }
                    if (!z) {
                        fd4Var.f18186x = fd4Var.f18187y.f33489p ? 1.0f : 0.0f;
                    }
                    Spannable m28787C5 = w07.m28787C5(AbstractC1442pw.m22205h(oiaVar, str2, false, null, 0), j87Var.f33476c, oiaVar.getPaint().getFontMetricsInt(), false);
                    oiaVar.setEmojiCacheType(!j87Var.f33487n ? 26 : 0);
                    oiaVar.mo17750l(m28787C5, false);
                    fd4Var.f18176b.setText(sb);
                    fd4Var.f18185w = z2;
                    m13076d = j87Var.m13076d();
                    ImageView imageView2 = fd4Var.f18181h;
                    if (m13076d) {
                        imageView2.setVisibility(0);
                    } else {
                        imageView2.setVisibility(8);
                    }
                    fd4Var.invalidate();
                }
            }
            sb.append(s76.m24195M0(2131750765, null));
            if (j87Var.f33481h.isEmpty()) {
            }
            if (sb.length() != 0) {
            }
            sb.append(s76.m24183G(j87Var.f33482i.size() + j87Var.f33481h.size(), "Exception", new Object[0]));
            if (sb.length() != 0) {
            }
            String str22 = j87Var.f33475b;
            if (j87Var.m13076d()) {
            }
            if (!z) {
            }
            Spannable m28787C52 = w07.m28787C5(AbstractC1442pw.m22205h(oiaVar, str22, false, null, 0), j87Var.f33476c, oiaVar.getPaint().getFontMetricsInt(), false);
            oiaVar.setEmojiCacheType(!j87Var.f33487n ? 26 : 0);
            oiaVar.mo17750l(m28787C52, false);
            fd4Var.f18176b.setText(sb);
            fd4Var.f18185w = z2;
            m13076d = j87Var.m13076d();
            ImageView imageView22 = fd4Var.f18181h;
            if (m13076d) {
            }
            fd4Var.invalidate();
        }
    }

    @Override // p000.m49
    /* renamed from: x */
    public final j59 mo411x(ViewGroup viewGroup, int i) {
        FrameLayout frameLayout;
        Context context = this.f33800d;
        if (i == 0) {
            frameLayout = new yb5(context);
        } else if (i != 1) {
            if (i == 2) {
                fd4 fd4Var = new fd4(this.f33801e, context);
                fd4Var.setOnReorderButtonTouchListener(new ViewOnTouchListenerC0310f8(this, fd4Var, r8));
                fd4Var.setOnOptionsClick(new zc3(this, (byte) 19));
                frameLayout = fd4Var;
            } else if (i == 3) {
                frameLayout = new qhb(context);
            } else if (i == 4) {
                ld4 ld4Var = new ld4(context);
                oia oiaVar = new oia(context);
                ld4Var.f39099a = oiaVar;
                oiaVar.setTextSize(16);
                oiaVar.setGravity(s76.f65639a0 ? (byte) 5 : (byte) 3);
                int i2 = gkb.f24004o6;
                elb.m6693V(oiaVar, i2, null);
                oiaVar.setTag(Integer.valueOf(i2));
                ld4Var.addView(oiaVar);
                ImageView imageView = new ImageView(context);
                ld4Var.f39100b = imageView;
                imageView.setScaleType(ImageView.ScaleType.CENTER);
                ld4Var.addView(imageView);
                frameLayout = ld4Var;
            } else if (i != 6) {
                kd4 kd4Var = new kd4(context);
                TextView textView = new TextView(context);
                kd4Var.f36600a = textView;
                elb.m6694W(textView, gkb.f23207G6, null);
                bi8.m2832u(textView, 1, 16.0f, 1, 1);
                textView.setSingleLine(true);
                TextUtils.TruncateAt truncateAt = TextUtils.TruncateAt.END;
                textView.setEllipsize(truncateAt);
                textView.setGravity(s76.f65639a0 ? 5 : 3);
                kd4Var.addView(textView, ame.m1237d(-2, -2.0f, s76.f65639a0 ? 5 : 3, 22.0f, 10.0f, 22.0f, 0.0f));
                TextView textView2 = new TextView(context);
                kd4Var.f36601b = textView2;
                elb.m6694W(textView2, gkb.f24268z6, null);
                bi8.m2832u(textView2, 1, 13.0f, 1, 1);
                textView2.setSingleLine(true);
                textView2.setEllipsize(truncateAt);
                textView2.setGravity(s76.f65639a0 ? 5 : 3);
                kd4Var.addView(textView2, ame.m1237d(-2, -2.0f, s76.f65639a0 ? 5 : 3, 22.0f, 35.0f, 22.0f, 0.0f));
                it8 it8Var = new it8(context);
                kd4Var.f36602c = it8Var;
                it8Var.setText(s76.m24195M0(2131754479, null));
                elb.m6694W(it8Var, gkb.f23243Hi, null);
                it8Var.setProgressColor(gkb.m9656x0(null, gkb.f23123Ci, false));
                int i3 = gkb.f23147Di;
                int m9656x0 = gkb.m9656x0(null, i3, false);
                gkb.m9656x0(null, gkb.f23195Fi, false);
                it8Var.setBackground(yjb.m31686e(m9656x0, 14.0f));
                Drawable background = it8Var.getBackground();
                alb m6683L = elb.m6683L(i3);
                it8Var.setBackground(background);
                elb.m6709j(it8Var, background, m6683L, null, null);
                kd4Var.addView(it8Var, ame.m1242i(-2.0f, 28.0f, 8388661, 0.0f, 18.0f, 14.0f, 0.0f));
                kd4Var.setAddOnClickListener(new w93(this, kd4Var, (byte) 14));
                frameLayout = kd4Var;
            } else {
                frameLayout = new ehb(context);
            }
        } else {
            SpannableStringBuilder m16688U2 = AbstractC1097nl.m16688U2(s76.m24215a0(null, null, 2131751673, new Object[0]));
            gd4 gd4Var = new gd4(context);
            kz8 kz8Var = new kz8(context);
            gd4Var.f22132a = kz8Var;
            kz8Var.m14531f(R.raw.filters, 90, 90, null);
            kz8Var.setScaleType(ImageView.ScaleType.CENTER);
            kz8Var.m14529d();
            kz8Var.setImportantForAccessibility(2);
            gd4Var.addView(kz8Var, ame.m1237d(90, 90.0f, 49, 0.0f, 14.0f, 0.0f, 0.0f));
            kz8Var.setOnClickListener(new zc3(gd4Var, (byte) 18));
            TextView textView3 = new TextView(context);
            elb.m6694W(textView3, gkb.f23087B6, null);
            textView3.setTextSize(1, 14.0f);
            textView3.setGravity(17);
            textView3.setText(m16688U2);
            gd4Var.addView(textView3, ame.m1237d(-1, -2.0f, 49, 40.0f, 121.0f, 40.0f, 24.0f));
            frameLayout = gd4Var;
        }
        return new r39(frameLayout);
    }
}
