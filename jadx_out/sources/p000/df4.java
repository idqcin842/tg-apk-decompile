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

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class df4 extends AbstractC0423ia {

    /* renamed from: d */
    public final Context f11995d;

    /* renamed from: e */
    public final /* synthetic */ FiltersSetupActivity f11996e;

    public df4(FiltersSetupActivity filtersSetupActivity, Context context) {
        this.f11996e = filtersSetupActivity;
        this.f11995d = context;
    }

    @Override // p000.n59
    /* renamed from: D */
    public final boolean mo88D(o69 o69Var) {
        int i = o69Var.f49582f;
        return (i == 3 || i == 0 || i == 5 || i == 1) ? false : true;
    }

    @Override // p000.s59
    /* renamed from: b */
    public final int mo91b() {
        return this.f11996e.f54468n.size();
    }

    @Override // p000.s59
    /* renamed from: d */
    public final int mo92d(int i) {
        bf4 bf4Var;
        ArrayList arrayList = this.f11996e.f54468n;
        if (i < 0 || i >= arrayList.size() || (bf4Var = (bf4) arrayList.get(i)) == null) {
            return 3;
        }
        return bf4Var.f26322a;
    }

    /* JADX WARN: Removed duplicated region for block: B:140:0x02ea  */
    /* JADX WARN: Removed duplicated region for block: B:143:0x02ff  */
    /* JADX WARN: Removed duplicated region for block: B:145:0x0305  */
    /* JADX WARN: Removed duplicated region for block: B:151:0x0326  */
    /* JADX WARN: Removed duplicated region for block: B:154:0x033f  */
    /* JADX WARN: Removed duplicated region for block: B:157:0x0343  */
    /* JADX WARN: Removed duplicated region for block: B:158:0x0329  */
    /* JADX WARN: Removed duplicated region for block: B:159:0x02f6  */
    /* JADX WARN: Removed duplicated region for block: B:162:0x02c9  */
    @Override // p000.s59
    /* renamed from: t */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void mo93t(o69 o69Var, int i) {
        char c;
        boolean z;
        String str;
        boolean m32773d;
        FiltersSetupActivity filtersSetupActivity = this.f11996e;
        ArrayList arrayList = filtersSetupActivity.f54468n;
        bf4 bf4Var = (bf4) arrayList.get(i);
        if (bf4Var != null) {
            int i2 = i + 1;
            boolean z2 = i2 < arrayList.size() && ((bf4) arrayList.get(i2)).f26322a != 3;
            boolean z3 = i2 >= arrayList.size();
            int i3 = o69Var.f49582f;
            View view = o69Var.f49577a;
            if (i3 == 0) {
                ((ie5) view).setText(bf4Var.f5144c);
                return;
            }
            if (i3 != 2) {
                if (i3 == 3) {
                    f5e f5eVar = (f5e) view;
                    if (TextUtils.isEmpty(bf4Var.f5144c)) {
                        f5eVar.setText(null);
                        f5eVar.setFixedSize(12);
                    } else {
                        f5eVar.setFixedSize(0);
                        f5eVar.setText(bf4Var.f5144c);
                    }
                    f5eVar.setBottomPadding(z3 ? 32 : 17);
                    return;
                }
                if (i3 != 4) {
                    if (i3 != 5) {
                        if (i3 != 6) {
                            return;
                        }
                        t4e t4eVar = (t4e) view;
                        t4eVar.m27577f(bf4Var.f5144c, filtersSetupActivity.getMessagesController().f65588s4, z2);
                        t4eVar.setCheckBoxIcon(filtersSetupActivity.getUserConfig().m27352p() ? 0 : R.drawable.permission_locked);
                        return;
                    }
                    ef4 ef4Var = (ef4) view;
                    rmb rmbVar = bf4Var.f5146e;
                    ef4Var.f15349d = z2;
                    ef4Var.f15350e = rmbVar;
                    ef4Var.setWillNotDraw(!z2);
                    ef4Var.f15346a.setText(rmbVar.filter.title.text);
                    ef4Var.f15347b.setText(rmbVar.description);
                    return;
                }
                ff4 ff4Var = (ff4) view;
                Context context = this.f11995d;
                Drawable drawable = context.getResources().getDrawable(R.drawable.poll_add_circle);
                Drawable drawable2 = context.getResources().getDrawable(R.drawable.poll_add_plus);
                int m30898v0 = w7e.m30898v0(null, w7e.f81100H6, false);
                PorterDuff.Mode mode = PorterDuff.Mode.MULTIPLY;
                drawable.setColorFilter(new PorterDuffColorFilter(m30898v0, mode));
                drawable2.setColorFilter(new PorterDuffColorFilter(w7e.m30898v0(null, w7e.f81634e7, false), mode));
                nk2 nk2Var = new nk2(drawable, drawable2);
                ff4Var.f18209a.mo4987l(((Object) bf4Var.f5144c) + "", false);
                ff4Var.f18210b.setImageDrawable(nk2Var);
                return;
            }
            ze4 ze4Var = (ze4) view;
            y97 y97Var = bf4Var.f5145d;
            ImageView imageView = ze4Var.f93236c;
            dja djaVar = ze4Var.f93234a;
            View view2 = ze4Var.f93239f;
            FiltersSetupActivity filtersSetupActivity2 = ze4Var.f93233L;
            y97 y97Var2 = ze4Var.f93246y;
            int i4 = y97Var2 == null ? -1 : y97Var2.f89056a;
            ze4Var.f93246y = y97Var;
            int i5 = y97Var == null ? -1 : y97Var.f89056a;
            if (i4 != i5) {
                z = true;
                c = 1;
            } else {
                c = 1;
                z = false;
            }
            int i6 = filtersSetupActivity2.getMessagesController().f65588s4 ? y97Var.f89068m : -1;
            if (i6 >= 0 && y97Var.f89068m != ze4Var.f93238e) {
                int m8796M = AbstractC0361gm.m8796M(22.0f);
                int[] iArr = w7e.f81802l8;
                ze4Var.f93238e = i6;
                ShapeDrawable m30791I = w7e.m30791I(m8796M, filtersSetupActivity2.getThemedColor(iArr[i6 % iArr.length]));
                ze4Var.f93238e = i6;
                z8e.m33865A(view2, m30791I, z8e.m33876L(iArr[i6 % iArr.length]), filtersSetupActivity2.getResourceProvider());
            }
            byte b = 8;
            if (i6 != ze4Var.f93237d) {
                ValueAnimator valueAnimator = ze4Var.f93229H;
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
                    ze4Var.f93229H = ofFloat;
                    ofFloat.addUpdateListener(new q64(ze4Var, b));
                    ze4Var.f93229H.setInterpolator(b03.f3708h);
                    ze4Var.f93229H.setDuration(340L);
                    ze4Var.f93229H.setStartDelay((i6 >= 0 ? Math.max(0, filtersSetupActivity2.f54471w - i) : Math.max(0, i - filtersSetupActivity2.f54470s)) * 27);
                    ze4Var.f93229H.start();
                } else {
                    imageView.setScaleX(i6 >= 0 ? 0.5f : 1.0f);
                    imageView.setScaleY(i6 >= 0 ? 0.5f : 1.0f);
                    imageView.setAlpha(i6 >= 0 ? 0.0f : 1.0f);
                    view2.setScaleX(i6 >= 0 ? 1.0f : 0.5f);
                    view2.setScaleY(i6 >= 0 ? 1.0f : 0.5f);
                    view2.setAlpha(i6 >= 0 ? 1.0f : 0.0f);
                }
                ze4Var.f93237d = i6;
            }
            ze4Var.f93241n.setVisibility(y97Var.m32772c() ? 0 : 8);
            StringBuilder sb = new StringBuilder();
            if (!y97Var.m32773d()) {
                int i7 = y97Var.f89062g;
                int i8 = ra7.f65312B5;
                if ((i7 & i8) != i8) {
                    if ((i7 & 1) != 0) {
                        if (sb.length() != 0) {
                            sb.append(", ");
                        }
                        sb.append(x96.m31732M0(2131750714, null));
                    }
                    if ((y97Var.f89062g & 2) != 0) {
                        if (sb.length() != 0) {
                            sb.append(", ");
                        }
                        sb.append(x96.m31732M0(2131750641, null));
                    }
                    if ((y97Var.f89062g & 4) != 0) {
                        if (sb.length() != 0) {
                            sb.append(", ");
                        }
                        sb.append(x96.m31732M0(2131750697, null));
                    }
                    if ((y97Var.f89062g & 8) != 0) {
                        if (sb.length() != 0) {
                            sb.append(", ");
                        }
                        sb.append(x96.m31732M0(2131750723, null));
                    }
                    if ((y97Var.f89062g & 16) != 0) {
                        if (sb.length() != 0) {
                            sb.append(", ");
                        }
                        sb.append(x96.m31732M0(2131750724, null));
                    }
                    if (y97Var.f89063h.isEmpty() || !y97Var.f89064i.isEmpty()) {
                        if (sb.length() != 0) {
                            sb.append(", ");
                        }
                        sb.append(x96.m31720G(y97Var.f89064i.size() + y97Var.f89063h.size(), "Exception", new Object[0]));
                    }
                    if (sb.length() != 0) {
                        str = null;
                        sb.append(x96.m31732M0(2131750649, null));
                    } else {
                        str = null;
                    }
                    String str2 = y97Var.f89057b;
                    if (y97Var.m32773d()) {
                        str2 = x96.m31732M0(2131750730, str);
                    }
                    if (!z) {
                        ze4Var.f93245x = ze4Var.f93246y.f89071p ? 1.0f : 0.0f;
                    }
                    Spannable m9662P5 = h27.m9662P5(AbstractC0409hx.m11226g(djaVar, str2, false, null, 0), y97Var.f89058c, djaVar.getPaint().getFontMetricsInt(), false);
                    djaVar.setEmojiCacheType(!y97Var.f89069n ? 26 : 0);
                    djaVar.mo4987l(m9662P5, false);
                    ze4Var.f93235b.setText(sb);
                    ze4Var.f93244w = z2;
                    m32773d = y97Var.m32773d();
                    ImageView imageView2 = ze4Var.f93240h;
                    if (m32773d) {
                        imageView2.setVisibility(0);
                    } else {
                        imageView2.setVisibility(8);
                    }
                    ze4Var.invalidate();
                }
            }
            sb.append(x96.m31732M0(2131750730, null));
            if (y97Var.f89063h.isEmpty()) {
            }
            if (sb.length() != 0) {
            }
            sb.append(x96.m31720G(y97Var.f89064i.size() + y97Var.f89063h.size(), "Exception", new Object[0]));
            if (sb.length() != 0) {
            }
            String str22 = y97Var.f89057b;
            if (y97Var.m32773d()) {
            }
            if (!z) {
            }
            Spannable m9662P52 = h27.m9662P5(AbstractC0409hx.m11226g(djaVar, str22, false, null, 0), y97Var.f89058c, djaVar.getPaint().getFontMetricsInt(), false);
            djaVar.setEmojiCacheType(!y97Var.f89069n ? 26 : 0);
            djaVar.mo4987l(m9662P52, false);
            ze4Var.f93235b.setText(sb);
            ze4Var.f93244w = z2;
            m32773d = y97Var.m32773d();
            ImageView imageView22 = ze4Var.f93240h;
            if (m32773d) {
            }
            ze4Var.invalidate();
        }
    }

    @Override // p000.s59
    /* renamed from: x */
    public final o69 mo94x(ViewGroup viewGroup, int i) {
        FrameLayout frameLayout;
        Context context = this.f11995d;
        if (i == 0) {
            frameLayout = new ie5(context);
        } else if (i != 1) {
            if (i == 2) {
                ze4 ze4Var = new ze4(this.f11996e, context);
                ze4Var.setOnReorderButtonTouchListener(new ViewOnTouchListenerC0237d8(this, ze4Var, r8));
                ze4Var.setOnOptionsClick(new ib3(this, (byte) 21));
                frameLayout = ze4Var;
            } else if (i == 3) {
                frameLayout = new f5e(context);
            } else if (i == 4) {
                ff4 ff4Var = new ff4(context);
                dja djaVar = new dja(context);
                ff4Var.f18209a = djaVar;
                djaVar.setTextSize(16);
                djaVar.setGravity(x96.f85302a0 ? (byte) 5 : (byte) 3);
                int i2 = w7e.f81729i6;
                z8e.m33886V(djaVar, i2, null);
                djaVar.setTag(Integer.valueOf(i2));
                ff4Var.addView(djaVar);
                ImageView imageView = new ImageView(context);
                ff4Var.f18210b = imageView;
                imageView.setScaleType(ImageView.ScaleType.CENTER);
                ff4Var.addView(imageView);
                frameLayout = ff4Var;
            } else if (i != 6) {
                ef4 ef4Var = new ef4(context);
                TextView textView = new TextView(context);
                ef4Var.f15346a = textView;
                z8e.m33887W(textView, w7e.f80937A6, null);
                tj8.m27906v(textView, 1, 16.0f, 1, 1);
                textView.setSingleLine(true);
                TextUtils.TruncateAt truncateAt = TextUtils.TruncateAt.END;
                textView.setEllipsize(truncateAt);
                textView.setGravity(x96.f85302a0 ? 5 : 3);
                ef4Var.addView(textView, zch.m33988d(-2, -2.0f, x96.f85302a0 ? 5 : 3, 22.0f, 10.0f, 22.0f, 0.0f));
                TextView textView2 = new TextView(context);
                ef4Var.f15347b = textView2;
                z8e.m33887W(textView2, w7e.f81992t6, null);
                tj8.m27906v(textView2, 1, 13.0f, 1, 1);
                textView2.setSingleLine(true);
                textView2.setEllipsize(truncateAt);
                textView2.setGravity(x96.f85302a0 ? 5 : 3);
                ef4Var.addView(textView2, zch.m33988d(-2, -2.0f, x96.f85302a0 ? 5 : 3, 22.0f, 35.0f, 22.0f, 0.0f));
                yu8 yu8Var = new yu8(context);
                ef4Var.f15348c = yu8Var;
                yu8Var.setText(x96.m31732M0(2131754479, null));
                z8e.m33887W(yu8Var, w7e.f80973Bi, null);
                yu8Var.setProgressColor(w7e.m30898v0(null, w7e.f82076wi, false));
                int i3 = w7e.f82100xi;
                int m30898v0 = w7e.m30898v0(null, i3, false);
                w7e.m30898v0(null, w7e.f82148zi, false);
                yu8Var.setBackground(o7e.m18389e(m30898v0, 14.0f));
                Drawable background = yu8Var.getBackground();
                v8e m33876L = z8e.m33876L(i3);
                yu8Var.setBackground(background);
                z8e.m33902j(yu8Var, background, m33876L, null, null);
                ef4Var.addView(yu8Var, zch.m33993i(-2.0f, 28.0f, 8388661, 0.0f, 18.0f, 14.0f, 0.0f));
                ef4Var.setAddOnClickListener(new jb3(this, ef4Var, (byte) 14));
                frameLayout = ef4Var;
            } else {
                frameLayout = new t4e(context);
            }
        } else {
            SpannableStringBuilder m8854X2 = AbstractC0361gm.m8854X2(x96.m31752a0(null, null, 2131751638, new Object[0]));
            af4 af4Var = new af4(context);
            x09 x09Var = new x09(context);
            af4Var.f1481a = x09Var;
            x09Var.m31483f(R.raw.filters, 90, 90, null);
            x09Var.setScaleType(ImageView.ScaleType.CENTER);
            x09Var.m31481d();
            x09Var.setImportantForAccessibility(2);
            af4Var.addView(x09Var, zch.m33988d(90, 90.0f, 49, 0.0f, 14.0f, 0.0f, 0.0f));
            x09Var.setOnClickListener(new ib3(af4Var, (byte) 20));
            TextView textView3 = new TextView(context);
            z8e.m33887W(textView3, w7e.f82040v6, null);
            textView3.setTextSize(1, 14.0f);
            textView3.setGravity(17);
            textView3.setText(m8854X2);
            af4Var.addView(textView3, zch.m33988d(-1, -2.0f, 49, 40.0f, 121.0f, 40.0f, 24.0f));
            frameLayout = af4Var;
        }
        return new y49(frameLayout);
    }
}
