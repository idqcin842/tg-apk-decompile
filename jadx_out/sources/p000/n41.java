package p000;

import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.drawable.Drawable;
import android.text.SpannableString;
import android.text.SpannableStringBuilder;
import android.text.style.RelativeSizeSpan;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import java.util.ArrayList;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.NotificationsCustomSettingsActivity;
import org.telegram.tgnet.ConnectionsManager;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class n41 extends AbstractC0423ia {

    /* renamed from: d */
    public final /* synthetic */ byte f45749d;

    /* renamed from: e */
    public final Context f45750e;

    /* renamed from: f */
    public final /* synthetic */ AbstractC1224e f45751f;

    public /* synthetic */ n41(AbstractC1224e abstractC1224e, Context context, byte b) {
        this.f45749d = b;
        this.f45751f = abstractC1224e;
        this.f45750e = context;
    }

    @Override // p000.n59
    /* renamed from: D */
    public final boolean mo88D(o69 o69Var) {
        int i;
        switch (this.f45749d) {
            case 0:
                long m18322b = o69Var.m18322b();
                p41 p41Var = (p41) this.f45751f;
                if (m18322b == p41Var.f57928N || (((i = o69Var.f49582f) == 2 && p41Var.f57925K > 0 && !p41Var.f57929O) || i == 5 || i == 7 || i == 11)) {
                    break;
                }
                break;
            default:
                int i2 = o69Var.f49582f;
                if (i2 != 0 && i2 != 4) {
                    break;
                }
                break;
        }
        return true;
    }

    @Override // p000.s59
    /* renamed from: b */
    public final int mo91b() {
        byte b = this.f45749d;
        AbstractC1224e abstractC1224e = this.f45751f;
        switch (b) {
            case 0:
                return ((p41) abstractC1224e).f57957j0.size();
            default:
                return ((NotificationsCustomSettingsActivity) abstractC1224e).f54588M.size();
        }
    }

    @Override // p000.s59
    /* renamed from: d */
    public final int mo92d(int i) {
        byte b = this.f45749d;
        AbstractC1224e abstractC1224e = this.f45751f;
        switch (b) {
            case 0:
                return ((k41) ((p41) abstractC1224e).f57957j0.get(i)).f26322a;
            default:
                ArrayList arrayList = ((NotificationsCustomSettingsActivity) abstractC1224e).f54588M;
                if (i < 0 || i >= arrayList.size()) {
                    return 5;
                }
                return ((ep7) arrayList.get(i)).f26322a;
        }
    }

    @Override // p000.s59
    /* renamed from: t */
    public final void mo93t(o69 o69Var, int i) {
        int i2;
        p4e p4eVar;
        byte b = this.f45749d;
        AbstractC1224e abstractC1224e = this.f45751f;
        byte b2 = 0;
        switch (b) {
            case 0:
                p41 p41Var = (p41) abstractC1224e;
                ArrayList arrayList = p41Var.f57957j0;
                k41 k41Var = (k41) arrayList.get(i);
                int i3 = o69Var.f49582f;
                View view = o69Var.f49577a;
                if (i3 == 0) {
                    n6e n6eVar = (n6e) view;
                    if (i == p41Var.f57928N) {
                        n6eVar.m17425c(x96.m31732M0(2131748068, null), null, false, false);
                        break;
                    }
                } else if (i3 == 1) {
                    ((f5e) view).setText(AbstractC0361gm.m8854X2(k41Var.f36080e));
                    break;
                } else if (i3 == 2) {
                    final x1b x1bVar = (x1b) view;
                    boolean z = p41Var.f57929O;
                    long j = p41Var.f57949e;
                    long j2 = p41Var.f57925K;
                    long j3 = p41Var.f57927M;
                    long j4 = p41Var.f57926L;
                    sf4 sf4Var = x1bVar.f84473M;
                    View view2 = x1bVar.f84488x;
                    TextView textView = x1bVar.f84484n;
                    TextView textView2 = x1bVar.f84483h;
                    TextView textView3 = x1bVar.f84487w;
                    n6e n6eVar2 = x1bVar.f84468H;
                    x1bVar.f84481e = z;
                    TextView textView4 = x1bVar.f84485r;
                    textView4.setText(x96.m31752a0("TotalDeviceFreeSize", null, 2131743355, AbstractC0361gm.m8916j0(j3, false, false)));
                    TextView textView5 = x1bVar.f84486s;
                    long j5 = j4 - j3;
                    textView5.setText(x96.m31752a0("TotalDeviceSize", null, 2131743354, AbstractC0361gm.m8916j0(j5, false, false)));
                    if (z) {
                        textView3.setVisibility(0);
                        textView2.setVisibility(8);
                        textView4.setVisibility(8);
                        textView5.setVisibility(8);
                        textView.setVisibility(8);
                        view2.setVisibility(8);
                        n6eVar2.setVisibility(8);
                        x1bVar.f84469I = 0.0f;
                        x1bVar.f84470J = 0.0f;
                        if (sf4Var != null) {
                            sf4Var.m26933d(textView3);
                        }
                    } else {
                        if (sf4Var != null) {
                            sf4Var.m26924J(textView3);
                        }
                        textView3.setVisibility(8);
                        if (j2 > 0) {
                            i2 = 0;
                            view2.setVisibility(0);
                            n6eVar2.setVisibility(0);
                            textView2.setVisibility(0);
                            textView.setVisibility(8);
                            n6eVar2.m17425c(x96.m31732M0(2131751970, null), AbstractC0361gm.m8916j0(j2, false, false), false, true);
                            textView2.setText(x96.m31752a0("TelegramCacheSize", null, 2131743628, AbstractC0361gm.m8916j0(j2 + j, false, false)));
                        } else {
                            i2 = 0;
                            textView2.setVisibility(8);
                            textView.setVisibility(0);
                            textView.setText(x96.m31752a0("LocalDatabaseSize", null, 2131748408, AbstractC0361gm.m8916j0(j, false, false)));
                            view2.setVisibility(8);
                            n6eVar2.setVisibility(8);
                        }
                        textView4.setVisibility(i2);
                        textView5.setVisibility(i2);
                        float f = j2 + j;
                        float f2 = j4;
                        float f3 = f / f2;
                        float f4 = j5 / f2;
                        if (x1bVar.f84469I != f3) {
                            ValueAnimator valueAnimator = x1bVar.f84471K;
                            if (valueAnimator != null) {
                                valueAnimator.cancel();
                            }
                            final byte b3 = 0;
                            ValueAnimator ofFloat = ValueAnimator.ofFloat(x1bVar.f84469I, f3);
                            x1bVar.f84471K = ofFloat;
                            ofFloat.addUpdateListener(new ValueAnimator.AnimatorUpdateListener() { // from class: w1b
                                @Override // android.animation.ValueAnimator.AnimatorUpdateListener
                                public final void onAnimationUpdate(ValueAnimator valueAnimator2) {
                                    byte b4 = b3;
                                    x1b x1bVar2 = x1bVar;
                                    x1bVar2.getClass();
                                    switch (b4) {
                                        case 0:
                                            x1bVar2.f84469I = ((Float) valueAnimator2.getAnimatedValue()).floatValue();
                                            x1bVar2.invalidate();
                                            break;
                                        default:
                                            x1bVar2.f84470J = ((Float) valueAnimator2.getAnimatedValue()).floatValue();
                                            x1bVar2.invalidate();
                                            break;
                                    }
                                }
                            });
                            x1bVar.f84471K.start();
                        }
                        if (x1bVar.f84470J != f4) {
                            ValueAnimator valueAnimator2 = x1bVar.f84472L;
                            if (valueAnimator2 != null) {
                                valueAnimator2.cancel();
                            }
                            final byte b4 = 1;
                            ValueAnimator ofFloat2 = ValueAnimator.ofFloat(x1bVar.f84470J, f4);
                            x1bVar.f84472L = ofFloat2;
                            ofFloat2.addUpdateListener(new ValueAnimator.AnimatorUpdateListener() { // from class: w1b
                                @Override // android.animation.ValueAnimator.AnimatorUpdateListener
                                public final void onAnimationUpdate(ValueAnimator valueAnimator22) {
                                    byte b42 = b4;
                                    x1b x1bVar2 = x1bVar;
                                    x1bVar2.getClass();
                                    switch (b42) {
                                        case 0:
                                            x1bVar2.f84469I = ((Float) valueAnimator22.getAnimatedValue()).floatValue();
                                            x1bVar2.invalidate();
                                            break;
                                        default:
                                            x1bVar2.f84470J = ((Float) valueAnimator22.getAnimatedValue()).floatValue();
                                            x1bVar2.invalidate();
                                            break;
                                    }
                                }
                            });
                            x1bVar.f84472L.start();
                        }
                    }
                    z8e.m33887W(n6eVar2.getTextView(), w7e.f80937A6, null);
                    x1bVar.requestLayout();
                    break;
                } else if (i3 == 3) {
                    ie5 ie5Var = (ie5) view;
                    ie5Var.setText(((k41) arrayList.get(i)).f36079d);
                    ((k41) arrayList.get(i)).getClass();
                    ie5Var.setTopMargin(15);
                    ((k41) arrayList.get(i)).getClass();
                    ie5Var.setBottomMargin(0);
                    break;
                } else if (i3 == 7) {
                    p4e p4eVar2 = (p4e) view;
                    l31 l31Var = p41Var.getMessagesController().f65556n4;
                    int i4 = k41Var.f36078c;
                    int size = l31Var.m15154d(((k41) arrayList.get(i)).f36078c).size();
                    String m31720G = size > 0 ? x96.m31720G(size, "ExceptionShort", Integer.valueOf(size)) : null;
                    String m15152f = l31.m15152f(l31Var.m15153c(i4));
                    if (((k41) arrayList.get(i)).f36078c == 0) {
                        p4eVar = p4eVar2;
                        p4eVar.m22398r(x96.m31732M0(2131746319, null), m15152f, true, R.drawable.msg_filled_menu_users, -11565578, -13276952, true);
                    } else {
                        p4eVar = p4eVar2;
                        if (((k41) arrayList.get(i)).f36078c == 1) {
                            p4eVar.m22398r(x96.m31732M0(2131749099, null), m15152f, true, R.drawable.msg_filled_menu_groups, -11154873, -14175180, true);
                        } else if (((k41) arrayList.get(i)).f36078c == 2) {
                            p4eVar.m22398r(x96.m31732M0(2131752593, null), m15152f, true, R.drawable.msg_filled_menu_channels, -1007845, -1996271, true);
                        } else if (((k41) arrayList.get(i)).f36078c == 3) {
                            p4eVar.m22398r(x96.m31732M0(2131752589, null), m15152f, false, R.drawable.msg_filled_stories, -765355, -2148011, false);
                        }
                    }
                    p4eVar.setSubtitle(m31720G);
                    break;
                } else {
                    switch (i3) {
                        case 9:
                            p41Var.m22358G0();
                            break;
                        case 10:
                            c41 c41Var = p41Var.f57944b0;
                            if (c41Var != null && !p41Var.f57929O) {
                                long j6 = p41Var.f57925K;
                                boolean z2 = j6 > 0;
                                long j7 = p41Var.f57926L;
                                c41Var.m3149b(j7 <= 0 ? 0.0f : j6 / j7, (p41Var.f57927M <= 0 || j7 <= 0) ? 0.0f : (j7 - r9) / j7, z2);
                                break;
                            }
                            break;
                        case 11:
                            ge2 ge2Var = (ge2) view;
                            int i5 = k41Var.f36081f;
                            boolean m22366w0 = i5 < 0 ? p41Var.m22366w0() : p41Var.f57947d[i5];
                            String str = k41Var.f36079d;
                            int[] iArr = p41Var.f57939Y;
                            int i6 = k41Var.f36081f;
                            if (i6 < 0) {
                                i6 = 9;
                            }
                            int i7 = iArr[i6];
                            SpannableString spannableString = new SpannableString(i7 <= 0 ? String.format("<%.1f%%", Float.valueOf(1.0f)) : String.format("%d%%", Integer.valueOf(i7)));
                            spannableString.setSpan(new RelativeSizeSpan(0.834f), 0, spannableString.length(), 33);
                            spannableString.setSpan(new qre(AbstractC0361gm.m8940o()), 0, spannableString.length(), 33);
                            SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(str);
                            spannableStringBuilder.append((CharSequence) "  ");
                            spannableStringBuilder.append((CharSequence) spannableString);
                            ge2Var.m8366e(spannableStringBuilder, AbstractC0361gm.m8916j0(k41Var.f36082g, false, false), m22366w0, k41Var.f36081f >= 0 ? !k41Var.f36085j : !p41Var.f57930P, false);
                            int i8 = k41Var.f36083h;
                            int i9 = w7e.f81634e7;
                            ce2 ce2Var = ge2Var.f22132r;
                            if (ce2Var != null) {
                                ce2Var.m3408b(i8, i8, i9);
                            }
                            ge2Var.setCollapsed(k41Var.f36081f < 0 ? Boolean.valueOf(p41Var.f57930P) : null);
                            if (k41Var.f36081f == -1) {
                                ge2Var.m8365d(new l41(this, b2), new ViewOnClickListenerC1517s(this, ge2Var, (byte) 27));
                            } else {
                                ge2Var.m8365d(null, null);
                            }
                            ge2Var.setPad(k41Var.f36084i ? 1 : 0);
                            break;
                    }
                }
                break;
            default:
                ArrayList arrayList2 = ((NotificationsCustomSettingsActivity) abstractC1224e).f54588M;
                if (i >= 0 && i < arrayList2.size()) {
                    ep7 ep7Var = (ep7) arrayList2.get(i);
                    int i10 = i + 1;
                    boolean z3 = i10 < arrayList2.size() && ((ep7) arrayList2.get(i10)).f26322a != 4;
                    int i11 = o69Var.f49582f;
                    View view3 = o69Var.f49577a;
                    switch (i11) {
                        case 0:
                            ((ie5) view3).setText(ep7Var.f16023e);
                            break;
                        case 1:
                            ((t4e) view3).m27577f(String.valueOf(ep7Var.f16023e), ep7Var.f16027i, z3);
                            break;
                        case 2:
                            ((pue) view3).m24065f(ep7Var.f16025g, null, z3);
                            break;
                        case 3:
                            ((v4e) view3).m29771b(ep7Var.f16026h, String.valueOf(ep7Var.f16023e), z3);
                            break;
                        case 4:
                            f5e f5eVar = (f5e) view3;
                            if (ep7Var.f16023e != null) {
                                f5eVar.setFixedSize(0);
                                f5eVar.setText(ep7Var.f16023e);
                                break;
                            } else {
                                f5eVar.setFixedSize(12);
                                f5eVar.setText(null);
                                break;
                            }
                        case 5:
                            ((n6e) view3).m17425c(ep7Var.f16023e, ep7Var.f16024f, false, z3);
                            break;
                        case 6:
                            jo7 jo7Var = (jo7) view3;
                            jo7Var.setDrawLine(true);
                            jo7Var.setChecked(ep7Var.f16027i);
                            jo7Var.m13610b(ep7Var.f16023e, ep7Var.f16024f, ep7Var.f16022d, ep7Var.f16027i, 0, false, z3, true);
                            break;
                        case 7:
                            p4e p4eVar3 = (p4e) view3;
                            if (ep7Var.f16022d != 0) {
                                p4eVar3.m22387g(w7e.f81896p6, w7e.f81872o6);
                                p4eVar3.m22395o(ep7Var.f16022d, String.valueOf(ep7Var.f16023e), z3);
                                break;
                            } else {
                                p4eVar3.m22387g(-1, w7e.f81753j7);
                                p4eVar3.m22391k(String.valueOf(ep7Var.f16023e), z3);
                                break;
                            }
                        case 8:
                            dp7 dp7Var = (dp7) view3;
                            dp7Var.m22387g(w7e.f81896p6, w7e.f81872o6);
                            String str2 = ep7Var.f16023e;
                            tj8.m27903s(dp7Var.f12842e0.animate().rotation(ep7Var.f16022d == 1 ? 0.0f : 180.0f), b03.f3708h, 340L);
                            dp7Var.m22391k(str2, z3);
                            break;
                    }
                }
                break;
        }
    }

    @Override // p000.s59
    /* renamed from: x */
    public final o69 mo94x(ViewGroup viewGroup, int i) {
        View view;
        View view2;
        s7e s7eVar;
        FrameLayout jo7Var;
        byte b = this.f45749d;
        Context context = this.f45750e;
        AbstractC1224e abstractC1224e = this.f45751f;
        switch (b) {
            case 0:
                p41 p41Var = (p41) abstractC1224e;
                if (i != 0) {
                    byte b2 = 26;
                    switch (i) {
                        case 2:
                            x1b x1bVar = new x1b(context);
                            Paint paint = new Paint(1);
                            x1bVar.f84477a = paint;
                            Paint paint2 = new Paint(1);
                            Paint paint3 = new Paint(1);
                            x1bVar.f84478b = paint3;
                            Paint paint4 = new Paint(1);
                            x1bVar.f84479c = paint4;
                            x1bVar.f84480d = new Paint();
                            qb1 qb1Var = new qb1(xm7.f86807w3, xm7.f86684d4);
                            x1bVar.f84476P = qb1Var;
                            x1bVar.setWillNotDraw(false);
                            qb1Var.f62493k = false;
                            paint.setStrokeWidth(AbstractC0361gm.m8796M(6.0f));
                            paint2.setStrokeWidth(AbstractC0361gm.m8796M(6.0f));
                            paint3.setStrokeWidth(AbstractC0361gm.m8796M(6.0f));
                            paint4.setStrokeWidth(AbstractC0361gm.m8796M(6.0f));
                            Paint.Cap cap = Paint.Cap.ROUND;
                            paint.setStrokeCap(cap);
                            paint2.setStrokeCap(cap);
                            paint3.setStrokeCap(cap);
                            paint4.setStrokeCap(cap);
                            al8 al8Var = new al8((byte) 13, context, x1bVar);
                            x1bVar.f84482f = al8Var;
                            x1bVar.addView(al8Var, zch.m33987c(-2.0f, -1));
                            LinearLayout linearLayout = new LinearLayout(context);
                            linearLayout.setOrientation(1);
                            x1bVar.addView(linearLayout, zch.m33987c(-2.0f, -1));
                            cd8 cd8Var = new cd8(context, (byte) 20);
                            linearLayout.addView(cd8Var, zch.m33995k(21.0f, 40.0f, 21.0f, 16.0f, -1, -2));
                            TextView textView = new TextView(context);
                            x1bVar.f84487w = textView;
                            int i2 = w7e.f81968s6;
                            z8e.m33887W(textView, i2, null);
                            String m31732M0 = x96.m31732M0(2131752586, "CalculatingSize");
                            int indexOf = m31732M0.indexOf("...");
                            if (indexOf >= 0) {
                                SpannableString spannableString = new SpannableString(m31732M0);
                                sf4 sf4Var = new sf4(textView);
                                x1bVar.f84473M = sf4Var;
                                sf4Var.m26929R(spannableString, indexOf);
                                textView.setText(spannableString);
                            } else {
                                textView.setText(m31732M0);
                            }
                            TextView textView2 = new TextView(context);
                            x1bVar.f84483h = textView2;
                            textView2.setCompoundDrawablePadding(AbstractC0361gm.m8796M(6.0f));
                            z8e.m33887W(textView2, i2, null);
                            TextView textView3 = new TextView(context);
                            x1bVar.f84484n = textView3;
                            textView3.setCompoundDrawablePadding(AbstractC0361gm.m8796M(6.0f));
                            z8e.m33887W(textView3, i2, null);
                            TextView textView4 = new TextView(context);
                            x1bVar.f84485r = textView4;
                            textView4.setCompoundDrawablePadding(AbstractC0361gm.m8796M(6.0f));
                            z8e.m33887W(textView4, i2, null);
                            TextView textView5 = new TextView(context);
                            x1bVar.f84486s = textView5;
                            textView5.setCompoundDrawablePadding(AbstractC0361gm.m8796M(6.0f));
                            z8e.m33887W(textView5, i2, null);
                            x1bVar.f84489y = w7e.m30898v0(null, w7e.f81044Ej, false);
                            textView2.setCompoundDrawablesWithIntrinsicBounds(w7e.m30791I(AbstractC0361gm.m8796M(10.0f), x1bVar.f84489y), (Drawable) null, (Drawable) null, (Drawable) null);
                            textView2.setCompoundDrawablePadding(AbstractC0361gm.m8796M(6.0f));
                            textView4.setCompoundDrawablesWithIntrinsicBounds(w7e.m30791I(AbstractC0361gm.m8796M(10.0f), jk2.m13444p(x1bVar.f84489y, 64)), (Drawable) null, (Drawable) null, (Drawable) null);
                            textView4.setCompoundDrawablePadding(AbstractC0361gm.m8796M(6.0f));
                            textView5.setCompoundDrawablesWithIntrinsicBounds(w7e.m30791I(AbstractC0361gm.m8796M(10.0f), jk2.m13444p(x1bVar.f84489y, xm7.f86542J1)), (Drawable) null, (Drawable) null, (Drawable) null);
                            textView5.setCompoundDrawablePadding(AbstractC0361gm.m8796M(6.0f));
                            textView3.setCompoundDrawablesWithIntrinsicBounds(w7e.m30791I(AbstractC0361gm.m8796M(10.0f), x1bVar.f84489y), (Drawable) null, (Drawable) null, (Drawable) null);
                            textView3.setCompoundDrawablePadding(AbstractC0361gm.m8796M(6.0f));
                            cd8Var.addView(textView, zch.m33987c(-2.0f, -2));
                            cd8Var.addView(textView3, zch.m33987c(-2.0f, -2));
                            cd8Var.addView(textView2, zch.m33987c(-2.0f, -2));
                            cd8Var.addView(textView5, zch.m33987c(-2.0f, -2));
                            cd8Var.addView(textView4, zch.m33987c(-2.0f, -2));
                            View view3 = new View(x1bVar.getContext());
                            x1bVar.f84488x = view3;
                            linearLayout.addView(view3, zch.m34004t(-1, -2, 0, 21, 0, 0, 0));
                            view3.getLayoutParams().height = 1;
                            z8e.m33900h(w7e.f81468X6, null, view3);
                            n6e n6eVar = new n6e(x1bVar.getContext());
                            x1bVar.f84468H = n6eVar;
                            linearLayout.addView(n6eVar, zch.m33999o(-1, -2));
                            view = x1bVar;
                            break;
                        case 3:
                            view = new ie5(context);
                            break;
                        case 4:
                            yja yjaVar = new yja(context, null);
                            yjaVar.setCallback(new tk0((byte) 16));
                            int i3 = gca.f21781E;
                            yjaVar.m33030b(i3 == 3 ? 0 : i3 + 1, null, x96.m31720G(3, "Days", new Object[0]), x96.m31720G(1, "Weeks", new Object[0]), x96.m31720G(1, "Months", new Object[0]), x96.m31732M0(2131748701, null));
                            view = yjaVar;
                            break;
                        case 5:
                            view = new o41(p41Var.getParentActivity(), p41Var.getResourceProvider());
                            break;
                        case 6:
                            yh4 yh4Var = new yh4(p41Var.getParentActivity(), null);
                            yh4Var.setIsSingleCell(true);
                            yh4Var.setItemsCount(3);
                            yh4Var.setIgnoreHeightCheck(true);
                            yh4Var.setViewType(25);
                            view = yh4Var;
                            break;
                        case 7:
                            view = new p4e(context);
                            break;
                        case 8:
                            gha ghaVar = p41Var.f57952f0;
                            ghaVar.getClass();
                            View al8Var2 = new al8((byte) 10, context, ghaVar);
                            al8Var2.setTag(-33024);
                            al8Var2.setLayoutParams(new a69(-1, -1));
                            view2 = al8Var2;
                            view = view2;
                            break;
                        case 9:
                            m41 m41Var = new m41(this, context);
                            p41Var.f57942a0 = m41Var;
                            m41Var.setTag(-33024);
                            view2 = m41Var;
                            view = view2;
                            break;
                        case 10:
                            c41 c41Var = new c41(p41Var, context);
                            p41Var.f57944b0 = c41Var;
                            c41Var.setTag(-33024);
                            view = c41Var;
                            break;
                        case 11:
                            view = new ge2(4, 21, p41Var.getResourceProvider(), this.f45750e, false);
                            break;
                        case 12:
                            yh4 yh4Var2 = new yh4(p41Var.getParentActivity(), null);
                            yh4Var2.setIsSingleCell(true);
                            yh4Var2.setItemsCount(1);
                            yh4Var2.setIgnoreHeightCheck(true);
                            yh4Var2.setViewType(26);
                            view = yh4Var2;
                            break;
                        case 13:
                            g41 g41Var = new g41(p41Var, context);
                            p41Var.f57946c0 = g41Var;
                            view = g41Var;
                            break;
                        case 14:
                            yja yjaVar2 = new yja(context, null);
                            float f = ((int) ((p41Var.f57926L / 1024) / 1024)) / 1000.0f;
                            ArrayList arrayList = new ArrayList();
                            if (f <= 17.0f) {
                                arrayList.add(2);
                            }
                            if (f > 5.0f) {
                                arrayList.add(5);
                            }
                            if (f > 16.0f) {
                                arrayList.add(16);
                            }
                            if (f > 32.0f) {
                                arrayList.add(32);
                            }
                            arrayList.add(Integer.valueOf(ConnectionsManager.DEFAULT_DATACENTER_ID));
                            String[] strArr = new String[arrayList.size()];
                            for (int i4 = 0; i4 < arrayList.size(); i4++) {
                                if (((Integer) arrayList.get(i4)).intValue() == 1) {
                                    strArr[i4] = "300 MB";
                                } else if (((Integer) arrayList.get(i4)).intValue() == Integer.MAX_VALUE) {
                                    strArr[i4] = x96.m31732M0(2131747771, null);
                                } else {
                                    strArr[i4] = String.format("%d GB", arrayList.get(i4));
                                }
                            }
                            yjaVar2.setCallback(new kc0(arrayList, b2));
                            int indexOf2 = arrayList.indexOf(Integer.valueOf(gca.m8233q().getInt("cache_limit", ConnectionsManager.DEFAULT_DATACENTER_ID)));
                            if (indexOf2 < 0) {
                                indexOf2 = arrayList.size() - 1;
                            }
                            yjaVar2.m33030b(indexOf2, null, strArr);
                            view = yjaVar2;
                            break;
                        default:
                            view = new f5e(context);
                            break;
                    }
                } else {
                    view = new n6e(context);
                }
                return new y49(view);
            default:
                NotificationsCustomSettingsActivity notificationsCustomSettingsActivity = (NotificationsCustomSettingsActivity) abstractC1224e;
                switch (i) {
                    case 0:
                        jo7Var = new ie5(context);
                        break;
                    case 1:
                        jo7Var = new t4e(context);
                        break;
                    case 2:
                        jo7Var = new pue(context, 6, 0, false);
                        break;
                    case 3:
                        jo7Var = new v4e(context, null);
                        break;
                    case 4:
                        jo7Var = new f5e(context);
                        break;
                    case 5:
                        jo7Var = new n6e(context);
                        break;
                    case 6:
                        s7eVar = ((AbstractC1224e) notificationsCustomSettingsActivity).resourceProvider;
                        jo7Var = new jo7(21, 64, s7eVar, this.f45750e, true);
                        break;
                    case 7:
                    default:
                        jo7Var = new p4e(context);
                        break;
                    case 8:
                        dp7 dp7Var = new dp7(context);
                        ImageView imageView = new ImageView(context);
                        dp7Var.f12842e0 = imageView;
                        imageView.setScaleType(ImageView.ScaleType.CENTER);
                        z8e.m33910r(imageView, w7e.f81896p6, notificationsCustomSettingsActivity.getResourceProvider(), PorterDuff.Mode.SRC_IN);
                        imageView.setImageResource(R.drawable.msg_expand);
                        dp7Var.addView(imageView, zch.m33988d(24, 24.0f, (x96.f85302a0 ? 3 : 5) | 16, 17.0f, 0.0f, 17.0f, 0.0f));
                        jo7Var = dp7Var;
                        break;
                }
                return new y49(jo7Var);
        }
    }

    @Override // p000.s59
    /* renamed from: y */
    public final void mo95y(o69 o69Var) {
        boolean m31238v;
        ArrayList arrayList;
        ArrayList arrayList2;
        switch (this.f45749d) {
            case 1:
                NotificationsCustomSettingsActivity notificationsCustomSettingsActivity = (NotificationsCustomSettingsActivity) this.f45751f;
                ArrayList arrayList3 = notificationsCustomSettingsActivity.f54588M;
                int i = notificationsCustomSettingsActivity.f54598s;
                if (i == 3 || ((arrayList2 = notificationsCustomSettingsActivity.f54600x) != null && arrayList2.isEmpty())) {
                    if (i == 3) {
                        Boolean bool = notificationsCustomSettingsActivity.f54596n;
                        m31238v = bool == null || bool.booleanValue() || !((arrayList = notificationsCustomSettingsActivity.f54600x) == null || arrayList.isEmpty());
                    } else {
                        m31238v = notificationsCustomSettingsActivity.getNotificationsController().m31238v(i);
                    }
                    int m18322b = o69Var.m18322b();
                    View view = o69Var.f49577a;
                    ep7 ep7Var = (m18322b < 0 || m18322b >= arrayList3.size()) ? null : (ep7) arrayList3.get(m18322b);
                    if (ep7Var == null || ep7Var.f16021c != 102) {
                        int i2 = o69Var.f49582f;
                        if (i2 == 0) {
                            ((ie5) view).m11769a(null, m31238v);
                            break;
                        } else if (i2 == 1) {
                            ((t4e) view).m27576e(null, m31238v);
                            break;
                        } else if (i2 == 3) {
                            ((v4e) view).m29770a(null, m31238v);
                            break;
                        } else if (i2 == 5) {
                            ((n6e) view).m17423a(null, m31238v);
                            break;
                        }
                    }
                }
                break;
        }
    }
}
