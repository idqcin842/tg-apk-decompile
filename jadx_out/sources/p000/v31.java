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
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.NotificationsCustomSettingsActivity;
import org.telegram.tgnet.ConnectionsManager;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class v31 extends AbstractC0938ja {

    /* renamed from: d */
    public final /* synthetic */ byte f75085d;

    /* renamed from: e */
    public final Context f75086e;

    /* renamed from: f */
    public final /* synthetic */ AbstractC1227e f75087f;

    public /* synthetic */ v31(AbstractC1227e abstractC1227e, Context context, byte b) {
        this.f75085d = b;
        this.f75087f = abstractC1227e;
        this.f75086e = context;
    }

    @Override // p000.g49
    /* renamed from: D */
    public final boolean mo407D(j59 j59Var) {
        int i;
        switch (this.f75085d) {
            case 0:
                long m13006b = j59Var.m13006b();
                x31 x31Var = (x31) this.f75087f;
                if (m13006b == x31Var.f82381K || (((i = j59Var.f33193f) == 2 && x31Var.f82378H > 0 && !x31Var.f82382L) || i == 5 || i == 7 || i == 11)) {
                    break;
                }
                break;
            default:
                int i2 = j59Var.f33193f;
                if (i2 != 0 && i2 != 4) {
                    break;
                }
                break;
        }
        return true;
    }

    @Override // p000.m49
    /* renamed from: b */
    public final int mo408b() {
        byte b = this.f75085d;
        AbstractC1227e abstractC1227e = this.f75087f;
        switch (b) {
            case 0:
                return ((x31) abstractC1227e).f82409g0.size();
            default:
                return ((NotificationsCustomSettingsActivity) abstractC1227e).f52708J.size();
        }
    }

    @Override // p000.m49
    /* renamed from: d */
    public final int mo409d(int i) {
        byte b = this.f75085d;
        AbstractC1227e abstractC1227e = this.f75087f;
        switch (b) {
            case 0:
                return ((t31) ((x31) abstractC1227e).f82409g0.get(i)).f29495a;
            default:
                ArrayList arrayList = ((NotificationsCustomSettingsActivity) abstractC1227e).f52708J;
                if (i < 0 || i >= arrayList.size()) {
                    return 5;
                }
                return ((fn7) arrayList.get(i)).f29495a;
        }
    }

    @Override // p000.m49
    /* renamed from: t */
    public final void mo410t(j59 j59Var, int i) {
        int i2;
        ahb ahbVar;
        byte b = this.f75085d;
        AbstractC1227e abstractC1227e = this.f75087f;
        switch (b) {
            case 0:
                x31 x31Var = (x31) abstractC1227e;
                ArrayList arrayList = x31Var.f82409g0;
                t31 t31Var = (t31) arrayList.get(i);
                int i3 = j59Var.f33193f;
                View view = j59Var.f33188a;
                if (i3 == 0) {
                    yib yibVar = (yib) view;
                    if (i == x31Var.f82381K) {
                        yibVar.m31647c(s76.m24195M0(2131748178, null), null, false, false);
                        break;
                    }
                } else if (i3 == 1) {
                    ((qhb) view).setText(AbstractC1097nl.m16688U2(t31Var.f69184e));
                    break;
                } else if (i3 == 2) {
                    final q1b q1bVar = (q1b) view;
                    boolean z = x31Var.f82382L;
                    long j = x31Var.f82405e;
                    long j2 = x31Var.f82378H;
                    long j3 = x31Var.f82380J;
                    long j4 = x31Var.f82379I;
                    wd4 wd4Var = q1bVar.f58739J;
                    View view2 = q1bVar.f58754x;
                    TextView textView = q1bVar.f58750n;
                    TextView textView2 = q1bVar.f58749h;
                    TextView textView3 = q1bVar.f58753w;
                    yib yibVar2 = q1bVar.f58734E;
                    q1bVar.f58747e = z;
                    TextView textView4 = q1bVar.f58751r;
                    textView4.setText(s76.m24215a0("TotalDeviceFreeSize", null, 2131743503, AbstractC1097nl.m16761j0(j3, false, false)));
                    TextView textView5 = q1bVar.f58752s;
                    long j5 = j4 - j3;
                    textView5.setText(s76.m24215a0("TotalDeviceSize", null, 2131743502, AbstractC1097nl.m16761j0(j5, false, false)));
                    if (z) {
                        textView3.setVisibility(0);
                        textView2.setVisibility(8);
                        textView4.setVisibility(8);
                        textView5.setVisibility(8);
                        textView.setVisibility(8);
                        view2.setVisibility(8);
                        yibVar2.setVisibility(8);
                        q1bVar.f58735F = 0.0f;
                        q1bVar.f58736G = 0.0f;
                        if (wd4Var != null) {
                            wd4Var.m29469c(textView3);
                        }
                    } else {
                        if (wd4Var != null) {
                            wd4Var.m29460D(textView3);
                        }
                        textView3.setVisibility(8);
                        if (j2 > 0) {
                            i2 = 0;
                            view2.setVisibility(0);
                            yibVar2.setVisibility(0);
                            textView2.setVisibility(0);
                            textView.setVisibility(8);
                            yibVar2.m31647c(s76.m24195M0(2131752005, null), AbstractC1097nl.m16761j0(j2, false, false), false, true);
                            textView2.setText(s76.m24215a0("TelegramCacheSize", null, 2131743774, AbstractC1097nl.m16761j0(j2 + j, false, false)));
                        } else {
                            i2 = 0;
                            textView2.setVisibility(8);
                            textView.setVisibility(0);
                            textView.setText(s76.m24215a0("LocalDatabaseSize", null, 2131748513, AbstractC1097nl.m16761j0(j, false, false)));
                            view2.setVisibility(8);
                            yibVar2.setVisibility(8);
                        }
                        textView4.setVisibility(i2);
                        textView5.setVisibility(i2);
                        float f = j2 + j;
                        float f2 = j4;
                        float f3 = f / f2;
                        float f4 = j5 / f2;
                        if (q1bVar.f58735F != f3) {
                            ValueAnimator valueAnimator = q1bVar.f58737H;
                            if (valueAnimator != null) {
                                valueAnimator.cancel();
                            }
                            final byte b2 = 0;
                            ValueAnimator ofFloat = ValueAnimator.ofFloat(q1bVar.f58735F, f3);
                            q1bVar.f58737H = ofFloat;
                            ofFloat.addUpdateListener(new ValueAnimator.AnimatorUpdateListener() { // from class: p1b
                                @Override // android.animation.ValueAnimator.AnimatorUpdateListener
                                public final void onAnimationUpdate(ValueAnimator valueAnimator2) {
                                    byte b3 = b2;
                                    q1b q1bVar2 = q1bVar;
                                    q1bVar2.getClass();
                                    switch (b3) {
                                        case 0:
                                            q1bVar2.f58735F = ((Float) valueAnimator2.getAnimatedValue()).floatValue();
                                            q1bVar2.invalidate();
                                            break;
                                        default:
                                            q1bVar2.f58736G = ((Float) valueAnimator2.getAnimatedValue()).floatValue();
                                            q1bVar2.invalidate();
                                            break;
                                    }
                                }
                            });
                            q1bVar.f58737H.start();
                        }
                        if (q1bVar.f58736G != f4) {
                            ValueAnimator valueAnimator2 = q1bVar.f58738I;
                            if (valueAnimator2 != null) {
                                valueAnimator2.cancel();
                            }
                            final byte b3 = 1;
                            ValueAnimator ofFloat2 = ValueAnimator.ofFloat(q1bVar.f58736G, f4);
                            q1bVar.f58738I = ofFloat2;
                            ofFloat2.addUpdateListener(new ValueAnimator.AnimatorUpdateListener() { // from class: p1b
                                @Override // android.animation.ValueAnimator.AnimatorUpdateListener
                                public final void onAnimationUpdate(ValueAnimator valueAnimator22) {
                                    byte b32 = b3;
                                    q1b q1bVar2 = q1bVar;
                                    q1bVar2.getClass();
                                    switch (b32) {
                                        case 0:
                                            q1bVar2.f58735F = ((Float) valueAnimator22.getAnimatedValue()).floatValue();
                                            q1bVar2.invalidate();
                                            break;
                                        default:
                                            q1bVar2.f58736G = ((Float) valueAnimator22.getAnimatedValue()).floatValue();
                                            q1bVar2.invalidate();
                                            break;
                                    }
                                }
                            });
                            q1bVar.f58738I.start();
                        }
                    }
                    elb.m6694W(yibVar2.getTextView(), gkb.f23207G6, null);
                    q1bVar.requestLayout();
                    break;
                } else if (i3 == 3) {
                    yb5 yb5Var = (yb5) view;
                    yb5Var.setText(((t31) arrayList.get(i)).f69183d);
                    ((t31) arrayList.get(i)).getClass();
                    yb5Var.setTopMargin(15);
                    ((t31) arrayList.get(i)).getClass();
                    yb5Var.setBottomMargin(0);
                    break;
                } else if (i3 == 7) {
                    ahb ahbVar2 = (ahb) view;
                    t21 t21Var = x31Var.getMessagesController().f11960k4;
                    int i4 = t31Var.f69182c;
                    int size = t21Var.m25411d(((t31) arrayList.get(i)).f69182c).size();
                    String m24183G = size > 0 ? s76.m24183G(size, "ExceptionShort", Integer.valueOf(size)) : null;
                    String m25409f = t21.m25409f(t21Var.m25410c(i4));
                    if (((t31) arrayList.get(i)).f69182c == 0) {
                        ahbVar = ahbVar2;
                        ahbVar.m963r(s76.m24195M0(2131746430, null), m25409f, true, R.drawable.msg_filled_menu_users, -11565578, -13276952, true);
                    } else {
                        ahbVar = ahbVar2;
                        if (((t31) arrayList.get(i)).f69182c == 1) {
                            ahbVar.m963r(s76.m24195M0(2131749204, null), m25409f, true, R.drawable.msg_filled_menu_groups, -11154873, -14175180, true);
                        } else if (((t31) arrayList.get(i)).f69182c == 2) {
                            ahbVar.m963r(s76.m24195M0(2131752624, null), m25409f, true, R.drawable.msg_filled_menu_channels, -1007845, -1996271, true);
                        } else if (((t31) arrayList.get(i)).f69182c == 3) {
                            ahbVar.m963r(s76.m24195M0(2131752620, null), m25409f, false, R.drawable.msg_filled_stories, -765355, -2148011, false);
                        }
                    }
                    ahbVar.setSubtitle(m24183G);
                    break;
                } else {
                    switch (i3) {
                        case 9:
                            x31Var.m30090y0();
                            break;
                        case 10:
                            l31 l31Var = x31Var.f82395Y;
                            if (l31Var != null && !x31Var.f82382L) {
                                long j6 = x31Var.f82378H;
                                boolean z2 = j6 > 0;
                                long j7 = x31Var.f82379I;
                                l31Var.m14601b(j7 <= 0 ? 0.0f : j6 / j7, (x31Var.f82380J <= 0 || j7 <= 0) ? 0.0f : (j7 - r9) / j7, z2);
                                break;
                            }
                            break;
                        case 11:
                            de2 de2Var = (de2) view;
                            int i5 = t31Var.f69185f;
                            boolean m30081o0 = i5 < 0 ? x31Var.m30081o0() : x31Var.f82403d[i5];
                            String str = t31Var.f69183d;
                            int[] iArr = x31Var.f82392V;
                            int i6 = t31Var.f69185f;
                            if (i6 < 0) {
                                i6 = 9;
                            }
                            int i7 = iArr[i6];
                            SpannableString spannableString = new SpannableString(i7 <= 0 ? String.format("<%.1f%%", Float.valueOf(1.0f)) : String.format("%d%%", Integer.valueOf(i7)));
                            spannableString.setSpan(new RelativeSizeSpan(0.834f), 0, spannableString.length(), 33);
                            spannableString.setSpan(new d4c(AbstractC1097nl.m16785o()), 0, spannableString.length(), 33);
                            SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(str);
                            spannableStringBuilder.append((CharSequence) "  ");
                            spannableStringBuilder.append((CharSequence) spannableString);
                            de2Var.m5560e(spannableStringBuilder, AbstractC1097nl.m16761j0(t31Var.f69186g, false, false), m30081o0, t31Var.f69185f >= 0 ? !t31Var.f69189j : !x31Var.f82383M, false);
                            int i8 = t31Var.f69187h;
                            int i9 = gkb.f23909k7;
                            yd2 yd2Var = de2Var.f12417r;
                            if (yd2Var != null) {
                                yd2Var.m31488b(i8, i8, i9);
                            }
                            de2Var.setCollapsed(t31Var.f69185f < 0 ? Boolean.valueOf(x31Var.f82383M) : null);
                            if (t31Var.f69185f == -1) {
                                de2Var.m5559d(new ViewOnClickListenerC0377h1(this, (byte) 28), new ViewOnClickListenerC1559t(this, de2Var, (byte) 27));
                            } else {
                                de2Var.m5559d(null, null);
                            }
                            de2Var.setPad(t31Var.f69188i ? 1 : 0);
                            break;
                    }
                }
                break;
            default:
                ArrayList arrayList2 = ((NotificationsCustomSettingsActivity) abstractC1227e).f52708J;
                if (i >= 0 && i < arrayList2.size()) {
                    fn7 fn7Var = (fn7) arrayList2.get(i);
                    int i10 = i + 1;
                    boolean z3 = i10 < arrayList2.size() && ((fn7) arrayList2.get(i10)).f29495a != 4;
                    int i11 = j59Var.f33193f;
                    View view3 = j59Var.f33188a;
                    switch (i11) {
                        case 0:
                            ((yb5) view3).setText(fn7Var.f19195e);
                            break;
                        case 1:
                            ((ehb) view3).m6587f(String.valueOf(fn7Var.f19195e), fn7Var.f19199i, z3);
                            break;
                        case 2:
                            ((b7c) view3).m2426f(fn7Var.f19197g, null, z3);
                            break;
                        case 3:
                            ((ghb) view3).m9447b(fn7Var.f19198h, String.valueOf(fn7Var.f19195e), z3);
                            break;
                        case 4:
                            qhb qhbVar = (qhb) view3;
                            if (fn7Var.f19195e != null) {
                                qhbVar.setFixedSize(0);
                                qhbVar.setText(fn7Var.f19195e);
                                break;
                            } else {
                                qhbVar.setFixedSize(12);
                                qhbVar.setText(null);
                                break;
                            }
                        case 5:
                            ((yib) view3).m31647c(fn7Var.f19195e, fn7Var.f19196f, false, z3);
                            break;
                        case 6:
                            km7 km7Var = (km7) view3;
                            km7Var.setDrawLine(true);
                            km7Var.setChecked(fn7Var.f19199i);
                            km7Var.m14238b(fn7Var.f19195e, fn7Var.f19196f, fn7Var.f19194d, fn7Var.f19199i, 0, false, z3, true);
                            break;
                        case 7:
                            ahb ahbVar3 = (ahb) view3;
                            if (fn7Var.f19194d != 0) {
                                ahbVar3.m952g(gkb.f24172v6, gkb.f24148u6);
                                ahbVar3.m960o(fn7Var.f19194d, String.valueOf(fn7Var.f19195e), z3);
                                break;
                            } else {
                                ahbVar3.m952g(-1, gkb.f24029p7);
                                ahbVar3.m956k(String.valueOf(fn7Var.f19195e), z3);
                                break;
                            }
                        case 8:
                            en7 en7Var = (en7) view3;
                            en7Var.m952g(gkb.f24172v6, gkb.f24148u6);
                            String str2 = fn7Var.f19195e;
                            bi8.m2829r(en7Var.f15916a0.animate().rotation(fn7Var.f19194d == 1 ? 0.0f : 180.0f), d03.f10810h, 340L);
                            en7Var.m956k(str2, z3);
                            break;
                    }
                }
                break;
        }
    }

    @Override // p000.m49
    /* renamed from: x */
    public final j59 mo411x(ViewGroup viewGroup, int i) {
        View view;
        View view2;
        ckb ckbVar;
        FrameLayout km7Var;
        byte b = this.f75085d;
        Context context = this.f75086e;
        AbstractC1227e abstractC1227e = this.f75087f;
        switch (b) {
            case 0:
                x31 x31Var = (x31) abstractC1227e;
                if (i != 0) {
                    switch (i) {
                        case 2:
                            q1b q1bVar = new q1b(context);
                            Paint paint = new Paint(1);
                            q1bVar.f58743a = paint;
                            Paint paint2 = new Paint(1);
                            Paint paint3 = new Paint(1);
                            q1bVar.f58744b = paint3;
                            Paint paint4 = new Paint(1);
                            q1bVar.f58745c = paint4;
                            q1bVar.f58746d = new Paint();
                            fb1 fb1Var = new fb1(zk7.f90823w3, zk7.f90703d4);
                            q1bVar.f58742M = fb1Var;
                            q1bVar.setWillNotDraw(false);
                            fb1Var.f17964k = false;
                            paint.setStrokeWidth(AbstractC1097nl.m16645M(6.0f));
                            paint2.setStrokeWidth(AbstractC1097nl.m16645M(6.0f));
                            paint3.setStrokeWidth(AbstractC1097nl.m16645M(6.0f));
                            paint4.setStrokeWidth(AbstractC1097nl.m16645M(6.0f));
                            Paint.Cap cap = Paint.Cap.ROUND;
                            paint.setStrokeCap(cap);
                            paint2.setStrokeCap(cap);
                            paint3.setStrokeCap(cap);
                            paint4.setStrokeCap(cap);
                            bo8 bo8Var = new bo8((byte) 12, context, q1bVar);
                            q1bVar.f58748f = bo8Var;
                            q1bVar.addView(bo8Var, ame.m1236c(-2.0f, -1));
                            LinearLayout linearLayout = new LinearLayout(context);
                            linearLayout.setOrientation(1);
                            q1bVar.addView(linearLayout, ame.m1236c(-2.0f, -1));
                            to8 to8Var = new to8(context, (byte) 15);
                            linearLayout.addView(to8Var, ame.m1244k(21.0f, 40.0f, 21.0f, 16.0f, -1, -2));
                            TextView textView = new TextView(context);
                            q1bVar.f58753w = textView;
                            int i2 = gkb.f24244y6;
                            elb.m6694W(textView, i2, null);
                            String m24195M0 = s76.m24195M0(2131752617, "CalculatingSize");
                            int indexOf = m24195M0.indexOf("...");
                            if (indexOf >= 0) {
                                SpannableString spannableString = new SpannableString(m24195M0);
                                wd4 wd4Var = new wd4(textView);
                                q1bVar.f58739J = wd4Var;
                                wd4Var.m29465K(spannableString, indexOf);
                                textView.setText(spannableString);
                            } else {
                                textView.setText(m24195M0);
                            }
                            TextView textView2 = new TextView(context);
                            q1bVar.f58749h = textView2;
                            textView2.setCompoundDrawablePadding(AbstractC1097nl.m16645M(6.0f));
                            elb.m6694W(textView2, i2, null);
                            TextView textView3 = new TextView(context);
                            q1bVar.f58750n = textView3;
                            textView3.setCompoundDrawablePadding(AbstractC1097nl.m16645M(6.0f));
                            elb.m6694W(textView3, i2, null);
                            TextView textView4 = new TextView(context);
                            q1bVar.f58751r = textView4;
                            textView4.setCompoundDrawablePadding(AbstractC1097nl.m16645M(6.0f));
                            elb.m6694W(textView4, i2, null);
                            TextView textView5 = new TextView(context);
                            q1bVar.f58752s = textView5;
                            textView5.setCompoundDrawablePadding(AbstractC1097nl.m16645M(6.0f));
                            elb.m6694W(textView5, i2, null);
                            q1bVar.f58755y = gkb.m9656x0(null, gkb.f23314Kj, false);
                            textView2.setCompoundDrawablesWithIntrinsicBounds(gkb.m9549K(AbstractC1097nl.m16645M(10.0f), q1bVar.f58755y), (Drawable) null, (Drawable) null, (Drawable) null);
                            textView2.setCompoundDrawablePadding(AbstractC1097nl.m16645M(6.0f));
                            textView4.setCompoundDrawablesWithIntrinsicBounds(gkb.m9549K(AbstractC1097nl.m16645M(10.0f), fk2.m7638o(q1bVar.f58755y, 64)), (Drawable) null, (Drawable) null, (Drawable) null);
                            textView4.setCompoundDrawablePadding(AbstractC1097nl.m16645M(6.0f));
                            textView5.setCompoundDrawablesWithIntrinsicBounds(gkb.m9549K(AbstractC1097nl.m16645M(10.0f), fk2.m7638o(q1bVar.f58755y, zk7.f90562J1)), (Drawable) null, (Drawable) null, (Drawable) null);
                            textView5.setCompoundDrawablePadding(AbstractC1097nl.m16645M(6.0f));
                            textView3.setCompoundDrawablesWithIntrinsicBounds(gkb.m9549K(AbstractC1097nl.m16645M(10.0f), q1bVar.f58755y), (Drawable) null, (Drawable) null, (Drawable) null);
                            textView3.setCompoundDrawablePadding(AbstractC1097nl.m16645M(6.0f));
                            to8Var.addView(textView, ame.m1236c(-2.0f, -2));
                            to8Var.addView(textView3, ame.m1236c(-2.0f, -2));
                            to8Var.addView(textView2, ame.m1236c(-2.0f, -2));
                            to8Var.addView(textView5, ame.m1236c(-2.0f, -2));
                            to8Var.addView(textView4, ame.m1236c(-2.0f, -2));
                            View view3 = new View(q1bVar.getContext());
                            q1bVar.f58754x = view3;
                            linearLayout.addView(view3, ame.m1253t(-1, -2, 0, 21, 0, 0, 0));
                            view3.getLayoutParams().height = 1;
                            elb.m6707h(gkb.f23742d7, null, view3);
                            yib yibVar = new yib(q1bVar.getContext());
                            q1bVar.f58734E = yibVar;
                            linearLayout.addView(yibVar, ame.m1248o(-1, -2));
                            view = q1bVar;
                            break;
                        case 3:
                            view = new yb5(context);
                            break;
                        case 4:
                            ija ijaVar = new ija(context, null);
                            ijaVar.setCallback(new uj0((byte) 14));
                            int i3 = gba.f21933F;
                            ijaVar.m11777b(i3 == 3 ? 0 : i3 + 1, null, s76.m24183G(3, "Days", new Object[0]), s76.m24183G(1, "Weeks", new Object[0]), s76.m24183G(1, "Months", new Object[0]), s76.m24195M0(2131748806, null));
                            view = ijaVar;
                            break;
                        case 5:
                            view = new w31(x31Var.getParentActivity(), x31Var.getResourceProvider());
                            break;
                        case 6:
                            fg4 fg4Var = new fg4(x31Var.getParentActivity(), null);
                            fg4Var.setIsSingleCell(true);
                            fg4Var.setItemsCount(3);
                            fg4Var.setIgnoreHeightCheck(true);
                            fg4Var.setViewType(25);
                            view = fg4Var;
                            break;
                        case 7:
                            view = new ahb(context);
                            break;
                        case 8:
                            zga zgaVar = x31Var.f82402c0;
                            zgaVar.getClass();
                            View bo8Var2 = new bo8((byte) 9, context, zgaVar);
                            bo8Var2.setTag(-33024);
                            bo8Var2.setLayoutParams(new v49(-1, -1));
                            view2 = bo8Var2;
                            view = view2;
                            break;
                        case 9:
                            u31 u31Var = new u31(this, context);
                            x31Var.f82394X = u31Var;
                            u31Var.setTag(-33024);
                            view2 = u31Var;
                            view = view2;
                            break;
                        case 10:
                            l31 l31Var = new l31(x31Var, context);
                            x31Var.f82395Y = l31Var;
                            l31Var.setTag(-33024);
                            view = l31Var;
                            break;
                        case 11:
                            view2 = new de2(this.f75086e, 4, 21, false, x31Var.getResourceProvider());
                            view = view2;
                            break;
                        case 12:
                            fg4 fg4Var2 = new fg4(x31Var.getParentActivity(), null);
                            fg4Var2.setIsSingleCell(true);
                            fg4Var2.setItemsCount(1);
                            fg4Var2.setIgnoreHeightCheck(true);
                            fg4Var2.setViewType(26);
                            view = fg4Var2;
                            break;
                        case 13:
                            p31 p31Var = new p31(x31Var, context);
                            x31Var.f82396Z = p31Var;
                            view = p31Var;
                            break;
                        case 14:
                            ija ijaVar2 = new ija(context, null);
                            float f = ((int) ((x31Var.f82379I / 1024) / 1024)) / 1000.0f;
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
                                    strArr[i4] = s76.m24195M0(2131747881, null);
                                } else {
                                    strArr[i4] = String.format("%d GB", arrayList.get(i4));
                                }
                            }
                            ijaVar2.setCallback(new fe0(arrayList, (byte) 23));
                            int indexOf2 = arrayList.indexOf(Integer.valueOf(gba.m8849q().getInt("cache_limit", ConnectionsManager.DEFAULT_DATACENTER_ID)));
                            if (indexOf2 < 0) {
                                indexOf2 = arrayList.size() - 1;
                            }
                            ijaVar2.m11777b(indexOf2, null, strArr);
                            view = ijaVar2;
                            break;
                        default:
                            view = new qhb(context);
                            break;
                    }
                } else {
                    view = new yib(context);
                }
                return new r39(view);
            default:
                NotificationsCustomSettingsActivity notificationsCustomSettingsActivity = (NotificationsCustomSettingsActivity) abstractC1227e;
                switch (i) {
                    case 0:
                        km7Var = new yb5(context);
                        break;
                    case 1:
                        km7Var = new ehb(context);
                        break;
                    case 2:
                        km7Var = new b7c(context, 6, 0, false);
                        break;
                    case 3:
                        km7Var = new ghb(context, null);
                        break;
                    case 4:
                        km7Var = new qhb(context);
                        break;
                    case 5:
                        km7Var = new yib(context);
                        break;
                    case 6:
                        ckbVar = ((AbstractC1227e) notificationsCustomSettingsActivity).resourceProvider;
                        km7Var = new km7(this.f75086e, 21, 64, true, ckbVar);
                        break;
                    case 7:
                    default:
                        km7Var = new ahb(context);
                        break;
                    case 8:
                        en7 en7Var = new en7(context);
                        ImageView imageView = new ImageView(context);
                        en7Var.f15916a0 = imageView;
                        imageView.setScaleType(ImageView.ScaleType.CENTER);
                        elb.m6717r(imageView, gkb.f24172v6, notificationsCustomSettingsActivity.getResourceProvider(), PorterDuff.Mode.SRC_IN);
                        imageView.setImageResource(R.drawable.msg_expand);
                        en7Var.addView(imageView, ame.m1237d(24, 24.0f, (s76.f65639a0 ? 3 : 5) | 16, 17.0f, 0.0f, 17.0f, 0.0f));
                        km7Var = en7Var;
                        break;
                }
                return new r39(km7Var);
        }
    }

    @Override // p000.m49
    /* renamed from: y */
    public final void mo2208y(j59 j59Var) {
        boolean m30837v;
        ArrayList arrayList;
        ArrayList arrayList2;
        switch (this.f75085d) {
            case 1:
                NotificationsCustomSettingsActivity notificationsCustomSettingsActivity = (NotificationsCustomSettingsActivity) this.f75087f;
                ArrayList arrayList3 = notificationsCustomSettingsActivity.f52708J;
                int i = notificationsCustomSettingsActivity.f52718s;
                if (i == 3 || ((arrayList2 = notificationsCustomSettingsActivity.f52720x) != null && arrayList2.isEmpty())) {
                    if (i == 3) {
                        Boolean bool = notificationsCustomSettingsActivity.f52716n;
                        m30837v = bool == null || bool.booleanValue() || !((arrayList = notificationsCustomSettingsActivity.f52720x) == null || arrayList.isEmpty());
                    } else {
                        m30837v = notificationsCustomSettingsActivity.getNotificationsController().m30837v(i);
                    }
                    int m13006b = j59Var.m13006b();
                    View view = j59Var.f33188a;
                    fn7 fn7Var = (m13006b < 0 || m13006b >= arrayList3.size()) ? null : (fn7) arrayList3.get(m13006b);
                    if (fn7Var == null || fn7Var.f19193c != 102) {
                        int i2 = j59Var.f33193f;
                        if (i2 == 0) {
                            ((yb5) view).m31453a(null, m30837v);
                            break;
                        } else if (i2 == 1) {
                            ((ehb) view).m6586e(null, m30837v);
                            break;
                        } else if (i2 == 3) {
                            ((ghb) view).m9446a(null, m30837v);
                            break;
                        } else if (i2 == 5) {
                            ((yib) view).m31645a(null, m30837v);
                            break;
                        }
                    }
                }
                break;
        }
    }
}
