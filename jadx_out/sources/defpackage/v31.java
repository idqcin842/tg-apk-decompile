package defpackage;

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
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.ui.ActionBar.e;
import org.telegram.ui.NotificationsCustomSettingsActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class v31 extends ja {
    public final /* synthetic */ byte d;
    public final Context e;
    public final /* synthetic */ e f;

    public /* synthetic */ v31(e eVar, Context context, byte b) {
        this.d = b;
        this.f = eVar;
        this.e = context;
    }

    @Override // defpackage.g49
    public final boolean D(j59 j59Var) {
        int i;
        switch (this.d) {
            case 0:
                long b = j59Var.b();
                x31 x31Var = (x31) this.f;
                if (b == x31Var.K || (((i = j59Var.f) == 2 && x31Var.H > 0 && !x31Var.L) || i == 5 || i == 7 || i == 11)) {
                    break;
                }
                break;
            default:
                int i2 = j59Var.f;
                if (i2 != 0 && i2 != 4) {
                    break;
                }
                break;
        }
        return true;
    }

    @Override // defpackage.m49
    public final int b() {
        byte b = this.d;
        e eVar = this.f;
        switch (b) {
            case 0:
                return ((x31) eVar).g0.size();
            default:
                return ((NotificationsCustomSettingsActivity) eVar).J.size();
        }
    }

    @Override // defpackage.m49
    public final int d(int i) {
        byte b = this.d;
        e eVar = this.f;
        switch (b) {
            case 0:
                return ((t31) ((x31) eVar).g0.get(i)).a;
            default:
                ArrayList arrayList = ((NotificationsCustomSettingsActivity) eVar).J;
                if (i < 0 || i >= arrayList.size()) {
                    return 5;
                }
                return ((fn7) arrayList.get(i)).a;
        }
    }

    @Override // defpackage.m49
    public final void t(j59 j59Var, int i) {
        int i2;
        ahb ahbVar;
        byte b = this.d;
        e eVar = this.f;
        switch (b) {
            case 0:
                x31 x31Var = (x31) eVar;
                ArrayList arrayList = x31Var.g0;
                t31 t31Var = (t31) arrayList.get(i);
                int i3 = j59Var.f;
                View view = j59Var.a;
                if (i3 == 0) {
                    yib yibVar = (yib) view;
                    if (i == x31Var.K) {
                        yibVar.c(s76.M0(2131748178, null), null, false, false);
                        break;
                    }
                } else if (i3 == 1) {
                    ((qhb) view).setText(nl.U2(t31Var.e));
                    break;
                } else if (i3 == 2) {
                    final q1b q1bVar = (q1b) view;
                    boolean z = x31Var.L;
                    long j = x31Var.e;
                    long j2 = x31Var.H;
                    long j3 = x31Var.J;
                    long j4 = x31Var.I;
                    wd4 wd4Var = q1bVar.J;
                    View view2 = q1bVar.x;
                    TextView textView = q1bVar.n;
                    TextView textView2 = q1bVar.h;
                    TextView textView3 = q1bVar.w;
                    yib yibVar2 = q1bVar.E;
                    q1bVar.e = z;
                    TextView textView4 = q1bVar.r;
                    textView4.setText(s76.a0("TotalDeviceFreeSize", null, 2131743503, nl.j0(j3, false, false)));
                    TextView textView5 = q1bVar.s;
                    long j5 = j4 - j3;
                    textView5.setText(s76.a0("TotalDeviceSize", null, 2131743502, nl.j0(j5, false, false)));
                    if (z) {
                        textView3.setVisibility(0);
                        textView2.setVisibility(8);
                        textView4.setVisibility(8);
                        textView5.setVisibility(8);
                        textView.setVisibility(8);
                        view2.setVisibility(8);
                        yibVar2.setVisibility(8);
                        q1bVar.F = 0.0f;
                        q1bVar.G = 0.0f;
                        if (wd4Var != null) {
                            wd4Var.c(textView3);
                        }
                    } else {
                        if (wd4Var != null) {
                            wd4Var.D(textView3);
                        }
                        textView3.setVisibility(8);
                        if (j2 > 0) {
                            i2 = 0;
                            view2.setVisibility(0);
                            yibVar2.setVisibility(0);
                            textView2.setVisibility(0);
                            textView.setVisibility(8);
                            yibVar2.c(s76.M0(2131752005, null), nl.j0(j2, false, false), false, true);
                            textView2.setText(s76.a0("TelegramCacheSize", null, 2131743774, nl.j0(j2 + j, false, false)));
                        } else {
                            i2 = 0;
                            textView2.setVisibility(8);
                            textView.setVisibility(0);
                            textView.setText(s76.a0("LocalDatabaseSize", null, 2131748513, nl.j0(j, false, false)));
                            view2.setVisibility(8);
                            yibVar2.setVisibility(8);
                        }
                        textView4.setVisibility(i2);
                        textView5.setVisibility(i2);
                        float f = j2 + j;
                        float f2 = j4;
                        float f3 = f / f2;
                        float f4 = j5 / f2;
                        if (q1bVar.F != f3) {
                            ValueAnimator valueAnimator = q1bVar.H;
                            if (valueAnimator != null) {
                                valueAnimator.cancel();
                            }
                            final byte b2 = 0;
                            ValueAnimator ofFloat = ValueAnimator.ofFloat(q1bVar.F, f3);
                            q1bVar.H = ofFloat;
                            ofFloat.addUpdateListener(new ValueAnimator.AnimatorUpdateListener() { // from class: p1b
                                @Override // android.animation.ValueAnimator.AnimatorUpdateListener
                                public final void onAnimationUpdate(ValueAnimator valueAnimator2) {
                                    byte b3 = b2;
                                    q1b q1bVar2 = q1bVar;
                                    q1bVar2.getClass();
                                    switch (b3) {
                                        case 0:
                                            q1bVar2.F = ((Float) valueAnimator2.getAnimatedValue()).floatValue();
                                            q1bVar2.invalidate();
                                            break;
                                        default:
                                            q1bVar2.G = ((Float) valueAnimator2.getAnimatedValue()).floatValue();
                                            q1bVar2.invalidate();
                                            break;
                                    }
                                }
                            });
                            q1bVar.H.start();
                        }
                        if (q1bVar.G != f4) {
                            ValueAnimator valueAnimator2 = q1bVar.I;
                            if (valueAnimator2 != null) {
                                valueAnimator2.cancel();
                            }
                            final byte b3 = 1;
                            ValueAnimator ofFloat2 = ValueAnimator.ofFloat(q1bVar.G, f4);
                            q1bVar.I = ofFloat2;
                            ofFloat2.addUpdateListener(new ValueAnimator.AnimatorUpdateListener() { // from class: p1b
                                @Override // android.animation.ValueAnimator.AnimatorUpdateListener
                                public final void onAnimationUpdate(ValueAnimator valueAnimator22) {
                                    byte b32 = b3;
                                    q1b q1bVar2 = q1bVar;
                                    q1bVar2.getClass();
                                    switch (b32) {
                                        case 0:
                                            q1bVar2.F = ((Float) valueAnimator22.getAnimatedValue()).floatValue();
                                            q1bVar2.invalidate();
                                            break;
                                        default:
                                            q1bVar2.G = ((Float) valueAnimator22.getAnimatedValue()).floatValue();
                                            q1bVar2.invalidate();
                                            break;
                                    }
                                }
                            });
                            q1bVar.I.start();
                        }
                    }
                    elb.W(yibVar2.getTextView(), gkb.G6, null);
                    q1bVar.requestLayout();
                    break;
                } else if (i3 == 3) {
                    yb5 yb5Var = (yb5) view;
                    yb5Var.setText(((t31) arrayList.get(i)).d);
                    ((t31) arrayList.get(i)).getClass();
                    yb5Var.setTopMargin(15);
                    ((t31) arrayList.get(i)).getClass();
                    yb5Var.setBottomMargin(0);
                    break;
                } else if (i3 == 7) {
                    ahb ahbVar2 = (ahb) view;
                    t21 t21Var = x31Var.getMessagesController().k4;
                    int i4 = t31Var.c;
                    int size = t21Var.d(((t31) arrayList.get(i)).c).size();
                    String G = size > 0 ? s76.G(size, "ExceptionShort", Integer.valueOf(size)) : null;
                    String f5 = t21.f(t21Var.c(i4));
                    if (((t31) arrayList.get(i)).c == 0) {
                        ahbVar = ahbVar2;
                        ahbVar.r(s76.M0(2131746430, null), f5, true, R.drawable.msg_filled_menu_users, -11565578, -13276952, true);
                    } else {
                        ahbVar = ahbVar2;
                        if (((t31) arrayList.get(i)).c == 1) {
                            ahbVar.r(s76.M0(2131749204, null), f5, true, R.drawable.msg_filled_menu_groups, -11154873, -14175180, true);
                        } else if (((t31) arrayList.get(i)).c == 2) {
                            ahbVar.r(s76.M0(2131752624, null), f5, true, R.drawable.msg_filled_menu_channels, -1007845, -1996271, true);
                        } else if (((t31) arrayList.get(i)).c == 3) {
                            ahbVar.r(s76.M0(2131752620, null), f5, false, R.drawable.msg_filled_stories, -765355, -2148011, false);
                        }
                    }
                    ahbVar.setSubtitle(G);
                    break;
                } else {
                    switch (i3) {
                        case 9:
                            x31Var.y0();
                            break;
                        case 10:
                            l31 l31Var = x31Var.Y;
                            if (l31Var != null && !x31Var.L) {
                                long j6 = x31Var.H;
                                boolean z2 = j6 > 0;
                                long j7 = x31Var.I;
                                l31Var.b(j7 <= 0 ? 0.0f : j6 / j7, (x31Var.J <= 0 || j7 <= 0) ? 0.0f : (j7 - r9) / j7, z2);
                                break;
                            }
                            break;
                        case 11:
                            de2 de2Var = (de2) view;
                            int i5 = t31Var.f;
                            boolean o0 = i5 < 0 ? x31Var.o0() : x31Var.d[i5];
                            String str = t31Var.d;
                            int[] iArr = x31Var.V;
                            int i6 = t31Var.f;
                            if (i6 < 0) {
                                i6 = 9;
                            }
                            int i7 = iArr[i6];
                            SpannableString spannableString = new SpannableString(i7 <= 0 ? String.format("<%.1f%%", Float.valueOf(1.0f)) : String.format("%d%%", Integer.valueOf(i7)));
                            spannableString.setSpan(new RelativeSizeSpan(0.834f), 0, spannableString.length(), 33);
                            spannableString.setSpan(new d4c(nl.o()), 0, spannableString.length(), 33);
                            SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(str);
                            spannableStringBuilder.append((CharSequence) "  ");
                            spannableStringBuilder.append((CharSequence) spannableString);
                            de2Var.e(spannableStringBuilder, nl.j0(t31Var.g, false, false), o0, t31Var.f >= 0 ? !t31Var.j : !x31Var.M, false);
                            int i8 = t31Var.h;
                            int i9 = gkb.k7;
                            yd2 yd2Var = de2Var.r;
                            if (yd2Var != null) {
                                yd2Var.b(i8, i8, i9);
                            }
                            de2Var.setCollapsed(t31Var.f < 0 ? Boolean.valueOf(x31Var.M) : null);
                            if (t31Var.f == -1) {
                                de2Var.d(new h1(this, (byte) 28), new t(this, de2Var, (byte) 27));
                            } else {
                                de2Var.d(null, null);
                            }
                            de2Var.setPad(t31Var.i ? 1 : 0);
                            break;
                    }
                }
                break;
            default:
                ArrayList arrayList2 = ((NotificationsCustomSettingsActivity) eVar).J;
                if (i >= 0 && i < arrayList2.size()) {
                    fn7 fn7Var = (fn7) arrayList2.get(i);
                    int i10 = i + 1;
                    boolean z3 = i10 < arrayList2.size() && ((fn7) arrayList2.get(i10)).a != 4;
                    int i11 = j59Var.f;
                    View view3 = j59Var.a;
                    switch (i11) {
                        case 0:
                            ((yb5) view3).setText(fn7Var.e);
                            break;
                        case 1:
                            ((ehb) view3).f(String.valueOf(fn7Var.e), fn7Var.i, z3);
                            break;
                        case 2:
                            ((b7c) view3).f(fn7Var.g, null, z3);
                            break;
                        case 3:
                            ((ghb) view3).b(fn7Var.h, String.valueOf(fn7Var.e), z3);
                            break;
                        case 4:
                            qhb qhbVar = (qhb) view3;
                            if (fn7Var.e != null) {
                                qhbVar.setFixedSize(0);
                                qhbVar.setText(fn7Var.e);
                                break;
                            } else {
                                qhbVar.setFixedSize(12);
                                qhbVar.setText(null);
                                break;
                            }
                        case 5:
                            ((yib) view3).c(fn7Var.e, fn7Var.f, false, z3);
                            break;
                        case 6:
                            km7 km7Var = (km7) view3;
                            km7Var.setDrawLine(true);
                            km7Var.setChecked(fn7Var.i);
                            km7Var.b(fn7Var.e, fn7Var.f, fn7Var.d, fn7Var.i, 0, false, z3, true);
                            break;
                        case 7:
                            ahb ahbVar3 = (ahb) view3;
                            if (fn7Var.d != 0) {
                                ahbVar3.g(gkb.v6, gkb.u6);
                                ahbVar3.o(fn7Var.d, String.valueOf(fn7Var.e), z3);
                                break;
                            } else {
                                ahbVar3.g(-1, gkb.p7);
                                ahbVar3.k(String.valueOf(fn7Var.e), z3);
                                break;
                            }
                        case 8:
                            en7 en7Var = (en7) view3;
                            en7Var.g(gkb.v6, gkb.u6);
                            String str2 = fn7Var.e;
                            bi8.r(en7Var.a0.animate().rotation(fn7Var.d == 1 ? 0.0f : 180.0f), d03.h, 340L);
                            en7Var.k(str2, z3);
                            break;
                    }
                }
                break;
        }
    }

    @Override // defpackage.m49
    public final j59 x(ViewGroup viewGroup, int i) {
        View view;
        View view2;
        ckb ckbVar;
        FrameLayout km7Var;
        byte b = this.d;
        Context context = this.e;
        e eVar = this.f;
        switch (b) {
            case 0:
                x31 x31Var = (x31) eVar;
                if (i != 0) {
                    switch (i) {
                        case 2:
                            q1b q1bVar = new q1b(context);
                            Paint paint = new Paint(1);
                            q1bVar.a = paint;
                            Paint paint2 = new Paint(1);
                            Paint paint3 = new Paint(1);
                            q1bVar.b = paint3;
                            Paint paint4 = new Paint(1);
                            q1bVar.c = paint4;
                            q1bVar.d = new Paint();
                            fb1 fb1Var = new fb1(zk7.w3, zk7.d4);
                            q1bVar.M = fb1Var;
                            q1bVar.setWillNotDraw(false);
                            fb1Var.k = false;
                            paint.setStrokeWidth(nl.M(6.0f));
                            paint2.setStrokeWidth(nl.M(6.0f));
                            paint3.setStrokeWidth(nl.M(6.0f));
                            paint4.setStrokeWidth(nl.M(6.0f));
                            Paint.Cap cap = Paint.Cap.ROUND;
                            paint.setStrokeCap(cap);
                            paint2.setStrokeCap(cap);
                            paint3.setStrokeCap(cap);
                            paint4.setStrokeCap(cap);
                            bo8 bo8Var = new bo8((byte) 12, context, q1bVar);
                            q1bVar.f = bo8Var;
                            q1bVar.addView(bo8Var, ame.c(-2.0f, -1));
                            LinearLayout linearLayout = new LinearLayout(context);
                            linearLayout.setOrientation(1);
                            q1bVar.addView(linearLayout, ame.c(-2.0f, -1));
                            to8 to8Var = new to8(context, (byte) 15);
                            linearLayout.addView(to8Var, ame.k(21.0f, 40.0f, 21.0f, 16.0f, -1, -2));
                            TextView textView = new TextView(context);
                            q1bVar.w = textView;
                            int i2 = gkb.y6;
                            elb.W(textView, i2, null);
                            String M0 = s76.M0(2131752617, "CalculatingSize");
                            int indexOf = M0.indexOf("...");
                            if (indexOf >= 0) {
                                SpannableString spannableString = new SpannableString(M0);
                                wd4 wd4Var = new wd4(textView);
                                q1bVar.J = wd4Var;
                                wd4Var.K(spannableString, indexOf);
                                textView.setText(spannableString);
                            } else {
                                textView.setText(M0);
                            }
                            TextView textView2 = new TextView(context);
                            q1bVar.h = textView2;
                            textView2.setCompoundDrawablePadding(nl.M(6.0f));
                            elb.W(textView2, i2, null);
                            TextView textView3 = new TextView(context);
                            q1bVar.n = textView3;
                            textView3.setCompoundDrawablePadding(nl.M(6.0f));
                            elb.W(textView3, i2, null);
                            TextView textView4 = new TextView(context);
                            q1bVar.r = textView4;
                            textView4.setCompoundDrawablePadding(nl.M(6.0f));
                            elb.W(textView4, i2, null);
                            TextView textView5 = new TextView(context);
                            q1bVar.s = textView5;
                            textView5.setCompoundDrawablePadding(nl.M(6.0f));
                            elb.W(textView5, i2, null);
                            q1bVar.y = gkb.x0(null, gkb.Kj, false);
                            textView2.setCompoundDrawablesWithIntrinsicBounds(gkb.K(nl.M(10.0f), q1bVar.y), (Drawable) null, (Drawable) null, (Drawable) null);
                            textView2.setCompoundDrawablePadding(nl.M(6.0f));
                            textView4.setCompoundDrawablesWithIntrinsicBounds(gkb.K(nl.M(10.0f), fk2.o(q1bVar.y, 64)), (Drawable) null, (Drawable) null, (Drawable) null);
                            textView4.setCompoundDrawablePadding(nl.M(6.0f));
                            textView5.setCompoundDrawablesWithIntrinsicBounds(gkb.K(nl.M(10.0f), fk2.o(q1bVar.y, zk7.J1)), (Drawable) null, (Drawable) null, (Drawable) null);
                            textView5.setCompoundDrawablePadding(nl.M(6.0f));
                            textView3.setCompoundDrawablesWithIntrinsicBounds(gkb.K(nl.M(10.0f), q1bVar.y), (Drawable) null, (Drawable) null, (Drawable) null);
                            textView3.setCompoundDrawablePadding(nl.M(6.0f));
                            to8Var.addView(textView, ame.c(-2.0f, -2));
                            to8Var.addView(textView3, ame.c(-2.0f, -2));
                            to8Var.addView(textView2, ame.c(-2.0f, -2));
                            to8Var.addView(textView5, ame.c(-2.0f, -2));
                            to8Var.addView(textView4, ame.c(-2.0f, -2));
                            View view3 = new View(q1bVar.getContext());
                            q1bVar.x = view3;
                            linearLayout.addView(view3, ame.t(-1, -2, 0, 21, 0, 0, 0));
                            view3.getLayoutParams().height = 1;
                            elb.h(gkb.d7, null, view3);
                            yib yibVar = new yib(q1bVar.getContext());
                            q1bVar.E = yibVar;
                            linearLayout.addView(yibVar, ame.o(-1, -2));
                            view = q1bVar;
                            break;
                        case 3:
                            view = new yb5(context);
                            break;
                        case 4:
                            ija ijaVar = new ija(context, null);
                            ijaVar.setCallback(new uj0((byte) 14));
                            int i3 = gba.F;
                            ijaVar.b(i3 == 3 ? 0 : i3 + 1, null, s76.G(3, "Days", new Object[0]), s76.G(1, "Weeks", new Object[0]), s76.G(1, "Months", new Object[0]), s76.M0(2131748806, null));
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
                            zga zgaVar = x31Var.c0;
                            zgaVar.getClass();
                            View bo8Var2 = new bo8((byte) 9, context, zgaVar);
                            bo8Var2.setTag(-33024);
                            bo8Var2.setLayoutParams(new v49(-1, -1));
                            view2 = bo8Var2;
                            view = view2;
                            break;
                        case 9:
                            u31 u31Var = new u31(this, context);
                            x31Var.X = u31Var;
                            u31Var.setTag(-33024);
                            view2 = u31Var;
                            view = view2;
                            break;
                        case 10:
                            l31 l31Var = new l31(x31Var, context);
                            x31Var.Y = l31Var;
                            l31Var.setTag(-33024);
                            view = l31Var;
                            break;
                        case 11:
                            view2 = new de2(this.e, 4, 21, false, x31Var.getResourceProvider());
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
                            x31Var.Z = p31Var;
                            view = p31Var;
                            break;
                        case 14:
                            ija ijaVar2 = new ija(context, null);
                            float f = ((int) ((x31Var.I / 1024) / 1024)) / 1000.0f;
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
                                    strArr[i4] = s76.M0(2131747881, null);
                                } else {
                                    strArr[i4] = String.format("%d GB", arrayList.get(i4));
                                }
                            }
                            ijaVar2.setCallback(new fe0(arrayList, (byte) 23));
                            int indexOf2 = arrayList.indexOf(Integer.valueOf(gba.q().getInt("cache_limit", ConnectionsManager.DEFAULT_DATACENTER_ID)));
                            if (indexOf2 < 0) {
                                indexOf2 = arrayList.size() - 1;
                            }
                            ijaVar2.b(indexOf2, null, strArr);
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
                NotificationsCustomSettingsActivity notificationsCustomSettingsActivity = (NotificationsCustomSettingsActivity) eVar;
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
                        ckbVar = ((e) notificationsCustomSettingsActivity).resourceProvider;
                        km7Var = new km7(this.e, 21, 64, true, ckbVar);
                        break;
                    case 7:
                    default:
                        km7Var = new ahb(context);
                        break;
                    case 8:
                        en7 en7Var = new en7(context);
                        ImageView imageView = new ImageView(context);
                        en7Var.a0 = imageView;
                        imageView.setScaleType(ImageView.ScaleType.CENTER);
                        elb.r(imageView, gkb.v6, notificationsCustomSettingsActivity.getResourceProvider(), PorterDuff.Mode.SRC_IN);
                        imageView.setImageResource(R.drawable.msg_expand);
                        en7Var.addView(imageView, ame.d(24, 24.0f, (s76.a0 ? 3 : 5) | 16, 17.0f, 0.0f, 17.0f, 0.0f));
                        km7Var = en7Var;
                        break;
                }
                return new r39(km7Var);
        }
    }

    @Override // defpackage.m49
    public final void y(j59 j59Var) {
        boolean v;
        ArrayList arrayList;
        ArrayList arrayList2;
        switch (this.d) {
            case 1:
                NotificationsCustomSettingsActivity notificationsCustomSettingsActivity = (NotificationsCustomSettingsActivity) this.f;
                ArrayList arrayList3 = notificationsCustomSettingsActivity.J;
                int i = notificationsCustomSettingsActivity.s;
                if (i == 3 || ((arrayList2 = notificationsCustomSettingsActivity.x) != null && arrayList2.isEmpty())) {
                    if (i == 3) {
                        Boolean bool = notificationsCustomSettingsActivity.n;
                        v = bool == null || bool.booleanValue() || !((arrayList = notificationsCustomSettingsActivity.x) == null || arrayList.isEmpty());
                    } else {
                        v = notificationsCustomSettingsActivity.getNotificationsController().v(i);
                    }
                    int b = j59Var.b();
                    View view = j59Var.a;
                    fn7 fn7Var = (b < 0 || b >= arrayList3.size()) ? null : (fn7) arrayList3.get(b);
                    if (fn7Var == null || fn7Var.c != 102) {
                        int i2 = j59Var.f;
                        if (i2 == 0) {
                            ((yb5) view).a(null, v);
                            break;
                        } else if (i2 == 1) {
                            ((ehb) view).e(null, v);
                            break;
                        } else if (i2 == 3) {
                            ((ghb) view).a(null, v);
                            break;
                        } else if (i2 == 5) {
                            ((yib) view).a(null, v);
                            break;
                        }
                    }
                }
                break;
        }
    }
}
