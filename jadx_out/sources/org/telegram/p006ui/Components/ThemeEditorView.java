package org.telegram.p006ui.Components;

import android.animation.Animator;
import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.app.Activity;
import android.content.Context;
import android.content.SharedPreferences;
import android.graphics.Paint;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.util.Property;
import android.view.View;
import android.view.ViewGroup;
import android.view.WindowManager;
import android.view.animation.DecelerateInterpolator;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.TextView;
import java.util.ArrayList;
import java.util.HashMap;
import org.telegram.messenger.AbstractApplicationC1159a;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.C1220a;
import org.telegram.p006ui.Components.ThemeEditorView;
import org.telegram.p006ui.LaunchActivity;
import p000.AbstractC0361gm;
import p000.AbstractC0409hx;
import p000.a9e;
import p000.b9e;
import p000.bv0;
import p000.f1a;
import p000.l36;
import p000.mj2;
import p000.oz3;
import p000.tx8;
import p000.u94;
import p000.v7e;
import p000.w7e;
import p000.x96;
import p000.y49;
import p000.zch;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public class ThemeEditorView {

    /* renamed from: p */
    public static volatile ThemeEditorView f53835p;

    /* renamed from: a */
    public boolean f53836a;

    /* renamed from: c */
    public C1259t f53838c;

    /* renamed from: d */
    public Activity f53839d;

    /* renamed from: e */
    public ArrayList f53840e;

    /* renamed from: f */
    public int f53841f;

    /* renamed from: i */
    public WindowManager.LayoutParams f53844i;

    /* renamed from: j */
    public WindowManager f53845j;

    /* renamed from: k */
    public DecelerateInterpolator f53846k;

    /* renamed from: l */
    public SharedPreferences f53847l;

    /* renamed from: m */
    public mj2 f53848m;

    /* renamed from: n */
    public EditorAlert f53849n;

    /* renamed from: o */
    public v7e f53850o;

    /* renamed from: b */
    public final f1a f53837b = new f1a((Object) this, (byte) 12);

    /* renamed from: g */
    public final int f53842g = AbstractC0361gm.m8796M(54.0f);

    /* renamed from: h */
    public final int f53843h = AbstractC0361gm.m8796M(54.0f);

    /* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
    public class EditorAlert extends bv0 {

        /* renamed from: F1 */
        public static final /* synthetic */ int f53851F1 = 0;

        /* renamed from: A1 */
        public boolean f53852A1;

        /* renamed from: B1 */
        public AnimatorSet f53853B1;

        /* renamed from: C1 */
        public boolean f53854C1;

        /* renamed from: D1 */
        public boolean f53855D1;

        /* renamed from: k1 */
        public final C1236c0 f53857k1;

        /* renamed from: l1 */
        public final C1262w f53858l1;

        /* renamed from: m1 */
        public final FrameLayout f53859m1;

        /* renamed from: n1 */
        public final oz3 f53860n1;

        /* renamed from: o1 */
        public final C1248i0 f53861o1;

        /* renamed from: p1 */
        public final l36 f53862p1;

        /* renamed from: q1 */
        public final C1238d0 f53863q1;

        /* renamed from: r1 */
        public final C1240e0 f53864r1;

        /* renamed from: s1 */
        public final FrameLayout f53865s1;

        /* renamed from: t1 */
        public final FrameLayout f53866t1;

        /* renamed from: u1 */
        public final View[] f53867u1;

        /* renamed from: v1 */
        public final AnimatorSet[] f53868v1;

        /* renamed from: w1 */
        public final Drawable f53869w1;

        /* renamed from: x1 */
        public int f53870x1;

        /* renamed from: y1 */
        public int f53871y1;

        /* renamed from: z1 */
        public int f53872z1;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public EditorAlert(Context context, ArrayList arrayList) {
            super(context, true);
            final byte b = 1;
            this.f53867u1 = new View[2];
            this.f53868v1 = new AnimatorSet[2];
            this.f53869w1 = AbstractC0409hx.m11225f(context, R.drawable.sheet_shadow_round);
            C1261v c1261v = new C1261v(this, context);
            this.f6392b = c1261v;
            final byte b2 = 0;
            c1261v.setWillNotDraw(false);
            ViewGroup viewGroup = this.f6392b;
            int i = this.f6429v0;
            viewGroup.setPadding(i, 0, i, 0);
            FrameLayout frameLayout = new FrameLayout(context);
            this.f53859m1 = frameLayout;
            frameLayout.setBackgroundColor(-1);
            C1248i0 c1248i0 = new C1248i0(this, context);
            this.f53861o1 = c1248i0;
            frameLayout.addView(c1248i0, zch.m33989e(-1, -1, 51));
            C1262w c1262w = new C1262w(this, context);
            this.f53858l1 = c1262w;
            c1262w.setSelectorDrawableColor(251658240);
            float f = 48.0f;
            c1262w.setPadding(0, 0, 0, AbstractC0361gm.m8796M(48.0f));
            c1262w.setClipToPadding(false);
            getContext();
            l36 l36Var = new l36();
            this.f53862p1 = l36Var;
            c1262w.setLayoutManager(l36Var);
            c1262w.setHorizontalScrollBarEnabled(false);
            c1262w.setVerticalScrollBarEnabled(false);
            this.f6392b.addView(c1262w, zch.m33989e(-1, -1, 51));
            C1238d0 c1238d0 = new C1238d0();
            c1238d0.f53944d = new ArrayList();
            c1238d0.f53943c = context;
            HashMap hashMap = new HashMap();
            int size = arrayList.size();
            int i2 = 0;
            while (i2 < size) {
                b9e b9eVar = (b9e) arrayList.get(i2);
                int i3 = b9eVar.f4650e;
                float f2 = f;
                ArrayList arrayList2 = (ArrayList) hashMap.get(Integer.valueOf(i3));
                if (arrayList2 == null) {
                    arrayList2 = new ArrayList();
                    hashMap.put(Integer.valueOf(i3), arrayList2);
                    c1238d0.f53944d.add(arrayList2);
                }
                arrayList2.add(b9eVar);
                i2++;
                f = f2;
            }
            float f3 = f;
            if (Build.VERSION.SDK_INT >= 26) {
                int i4 = w7e.f81399U6;
                if (!hashMap.containsKey(Integer.valueOf(i4))) {
                    ArrayList arrayList3 = new ArrayList();
                    arrayList3.add(new b9e((View) null, 0, (Class[]) null, (Paint) null, (Drawable[]) null, (a9e) null, i4));
                    c1238d0.f53944d.add(arrayList3);
                }
            }
            this.f53863q1 = c1238d0;
            c1262w.setAdapter(c1238d0);
            this.f53864r1 = new C1240e0(this, context);
            this.f53858l1.setGlowColor(-657673);
            this.f53858l1.setItemAnimator(null);
            this.f53858l1.setLayoutAnimation(null);
            this.f53858l1.setOnItemClickListener(new tx8(this, (byte) 23));
            this.f53858l1.setOnScrollListener(new C1263x(this));
            oz3 oz3Var = new oz3(context, null);
            this.f53860n1 = oz3Var;
            oz3Var.setShowAtCenter(true);
            oz3Var.m22264c();
            oz3Var.setText(x96.m31732M0(2131747736, null));
            this.f53858l1.setEmptyView(oz3Var);
            this.f6392b.addView(oz3Var, zch.m33988d(-1, -1.0f, 51, 0.0f, 52.0f, 0.0f, 0.0f));
            FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-1, AbstractC0361gm.m8912i1(), 51);
            layoutParams.topMargin = AbstractC0361gm.m8796M(58.0f);
            this.f53867u1[0] = new View(context);
            this.f53867u1[0].setBackgroundColor(301989888);
            this.f53867u1[0].setAlpha(0.0f);
            this.f53867u1[0].setTag(1);
            this.f6392b.addView(this.f53867u1[0], layoutParams);
            this.f6392b.addView(this.f53859m1, zch.m33989e(-1, 58, 51));
            C1236c0 c1236c0 = new C1236c0(this, context);
            this.f53857k1 = c1236c0;
            c1236c0.setVisibility(8);
            this.f6392b.addView(c1236c0, zch.m33989e(-1, -1, 1));
            FrameLayout.LayoutParams layoutParams2 = new FrameLayout.LayoutParams(-1, AbstractC0361gm.m8912i1(), 83);
            layoutParams2.bottomMargin = AbstractC0361gm.m8796M(f3);
            this.f53867u1[1] = new View(context);
            this.f53867u1[1].setBackgroundColor(301989888);
            this.f6392b.addView(this.f53867u1[1], layoutParams2);
            FrameLayout frameLayout2 = new FrameLayout(context);
            this.f53865s1 = frameLayout2;
            frameLayout2.setBackgroundColor(-1);
            this.f6392b.addView(frameLayout2, zch.m33989e(-1, 48, 83));
            TextView textView = new TextView(context);
            textView.setTextSize(1, 14.0f);
            textView.setTextColor(-15095832);
            textView.setGravity(17);
            textView.setBackgroundDrawable(w7e.m30844d0(788529152, 0, -1));
            textView.setPadding(AbstractC0361gm.m8796M(18.0f), 0, AbstractC0361gm.m8796M(18.0f), 0);
            textView.setText(x96.m31732M0(2131751963, null).toUpperCase());
            textView.setTypeface(AbstractC0361gm.m8940o());
            frameLayout2.addView(textView, zch.m33989e(-2, -1, 51));
            textView.setOnClickListener(new View.OnClickListener(this) { // from class: d9e

                /* renamed from: b */
                public final /* synthetic */ ThemeEditorView.EditorAlert f11503b;

                {
                    this.f11503b = this;
                }

                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    byte b3 = b2;
                    ThemeEditorView.EditorAlert editorAlert = this.f11503b;
                    switch (b3) {
                        case 0:
                            int i5 = ThemeEditorView.EditorAlert.f53851F1;
                            editorAlert.dismiss();
                            break;
                        case 1:
                            int i6 = ThemeEditorView.EditorAlert.f53851F1;
                            ThemeEditorView themeEditorView = ThemeEditorView.this;
                            w7e.m30902w1(themeEditorView.f53850o, true, false, false);
                            editorAlert.setOnDismissListener(null);
                            editorAlert.dismiss();
                            try {
                                themeEditorView.f53845j.removeView(themeEditorView.f53838c);
                            } catch (Exception unused) {
                            }
                            themeEditorView.f53839d = null;
                            break;
                        case 2:
                            int i7 = ThemeEditorView.EditorAlert.f53851F1;
                            ThemeEditorView themeEditorView2 = ThemeEditorView.this;
                            for (int i8 = 0; i8 < themeEditorView2.f53840e.size(); i8++) {
                                b9e b9eVar2 = (b9e) themeEditorView2.f53840e.get(i8);
                                b9eVar2.m2056e(b9eVar2.f4653h, b9eVar2.f4654i[0], true);
                            }
                            themeEditorView2.m20194c();
                            editorAlert.m20198B0(false);
                            break;
                        case 3:
                            int i9 = ThemeEditorView.EditorAlert.f53851F1;
                            ThemeEditorView themeEditorView3 = ThemeEditorView.this;
                            for (int i10 = 0; i10 < themeEditorView3.f53840e.size(); i10++) {
                                b9e b9eVar3 = (b9e) themeEditorView3.f53840e.get(i10);
                                b9eVar3.m2056e(w7e.m30777D0(b9eVar3.f4650e), true, true);
                            }
                            themeEditorView3.m20194c();
                            editorAlert.m20198B0(false);
                            break;
                        default:
                            int i11 = ThemeEditorView.EditorAlert.f53851F1;
                            editorAlert.m20198B0(false);
                            break;
                    }
                }
            });
            TextView textView2 = new TextView(context);
            textView2.setTextSize(1, 14.0f);
            textView2.setTextColor(-15095832);
            textView2.setGravity(17);
            textView2.setBackgroundDrawable(w7e.m30844d0(788529152, 0, -1));
            textView2.setPadding(AbstractC0361gm.m8796M(18.0f), 0, AbstractC0361gm.m8796M(18.0f), 0);
            textView2.setText(x96.m31732M0(2131745494, null).toUpperCase());
            textView2.setTypeface(AbstractC0361gm.m8940o());
            frameLayout2.addView(textView2, zch.m33989e(-2, -1, 53));
            textView2.setOnClickListener(new View.OnClickListener(this) { // from class: d9e

                /* renamed from: b */
                public final /* synthetic */ ThemeEditorView.EditorAlert f11503b;

                {
                    this.f11503b = this;
                }

                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    byte b3 = b;
                    ThemeEditorView.EditorAlert editorAlert = this.f11503b;
                    switch (b3) {
                        case 0:
                            int i5 = ThemeEditorView.EditorAlert.f53851F1;
                            editorAlert.dismiss();
                            break;
                        case 1:
                            int i6 = ThemeEditorView.EditorAlert.f53851F1;
                            ThemeEditorView themeEditorView = ThemeEditorView.this;
                            w7e.m30902w1(themeEditorView.f53850o, true, false, false);
                            editorAlert.setOnDismissListener(null);
                            editorAlert.dismiss();
                            try {
                                themeEditorView.f53845j.removeView(themeEditorView.f53838c);
                            } catch (Exception unused) {
                            }
                            themeEditorView.f53839d = null;
                            break;
                        case 2:
                            int i7 = ThemeEditorView.EditorAlert.f53851F1;
                            ThemeEditorView themeEditorView2 = ThemeEditorView.this;
                            for (int i8 = 0; i8 < themeEditorView2.f53840e.size(); i8++) {
                                b9e b9eVar2 = (b9e) themeEditorView2.f53840e.get(i8);
                                b9eVar2.m2056e(b9eVar2.f4653h, b9eVar2.f4654i[0], true);
                            }
                            themeEditorView2.m20194c();
                            editorAlert.m20198B0(false);
                            break;
                        case 3:
                            int i9 = ThemeEditorView.EditorAlert.f53851F1;
                            ThemeEditorView themeEditorView3 = ThemeEditorView.this;
                            for (int i10 = 0; i10 < themeEditorView3.f53840e.size(); i10++) {
                                b9e b9eVar3 = (b9e) themeEditorView3.f53840e.get(i10);
                                b9eVar3.m2056e(w7e.m30777D0(b9eVar3.f4650e), true, true);
                            }
                            themeEditorView3.m20194c();
                            editorAlert.m20198B0(false);
                            break;
                        default:
                            int i11 = ThemeEditorView.EditorAlert.f53851F1;
                            editorAlert.m20198B0(false);
                            break;
                    }
                }
            });
            FrameLayout frameLayout3 = new FrameLayout(context);
            this.f53866t1 = frameLayout3;
            frameLayout3.setVisibility(8);
            frameLayout3.setBackgroundColor(-1);
            this.f6392b.addView(frameLayout3, zch.m33989e(-1, 48, 83));
            TextView textView3 = new TextView(context);
            textView3.setTextSize(1, 14.0f);
            textView3.setTextColor(-15095832);
            textView3.setGravity(17);
            textView3.setBackgroundDrawable(w7e.m30844d0(788529152, 0, -1));
            textView3.setPadding(AbstractC0361gm.m8796M(18.0f), 0, AbstractC0361gm.m8796M(18.0f), 0);
            textView3.setText(x96.m31732M0(2131752532, null).toUpperCase());
            textView3.setTypeface(AbstractC0361gm.m8940o());
            frameLayout3.addView(textView3, zch.m33989e(-2, -1, 51));
            final byte b3 = 2;
            textView3.setOnClickListener(new View.OnClickListener(this) { // from class: d9e

                /* renamed from: b */
                public final /* synthetic */ ThemeEditorView.EditorAlert f11503b;

                {
                    this.f11503b = this;
                }

                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    byte b32 = b3;
                    ThemeEditorView.EditorAlert editorAlert = this.f11503b;
                    switch (b32) {
                        case 0:
                            int i5 = ThemeEditorView.EditorAlert.f53851F1;
                            editorAlert.dismiss();
                            break;
                        case 1:
                            int i6 = ThemeEditorView.EditorAlert.f53851F1;
                            ThemeEditorView themeEditorView = ThemeEditorView.this;
                            w7e.m30902w1(themeEditorView.f53850o, true, false, false);
                            editorAlert.setOnDismissListener(null);
                            editorAlert.dismiss();
                            try {
                                themeEditorView.f53845j.removeView(themeEditorView.f53838c);
                            } catch (Exception unused) {
                            }
                            themeEditorView.f53839d = null;
                            break;
                        case 2:
                            int i7 = ThemeEditorView.EditorAlert.f53851F1;
                            ThemeEditorView themeEditorView2 = ThemeEditorView.this;
                            for (int i8 = 0; i8 < themeEditorView2.f53840e.size(); i8++) {
                                b9e b9eVar2 = (b9e) themeEditorView2.f53840e.get(i8);
                                b9eVar2.m2056e(b9eVar2.f4653h, b9eVar2.f4654i[0], true);
                            }
                            themeEditorView2.m20194c();
                            editorAlert.m20198B0(false);
                            break;
                        case 3:
                            int i9 = ThemeEditorView.EditorAlert.f53851F1;
                            ThemeEditorView themeEditorView3 = ThemeEditorView.this;
                            for (int i10 = 0; i10 < themeEditorView3.f53840e.size(); i10++) {
                                b9e b9eVar3 = (b9e) themeEditorView3.f53840e.get(i10);
                                b9eVar3.m2056e(w7e.m30777D0(b9eVar3.f4650e), true, true);
                            }
                            themeEditorView3.m20194c();
                            editorAlert.m20198B0(false);
                            break;
                        default:
                            int i11 = ThemeEditorView.EditorAlert.f53851F1;
                            editorAlert.m20198B0(false);
                            break;
                    }
                }
            });
            LinearLayout linearLayout = new LinearLayout(context);
            linearLayout.setOrientation(0);
            frameLayout3.addView(linearLayout, zch.m33989e(-2, -1, 53));
            TextView textView4 = new TextView(context);
            textView4.setTextSize(1, 14.0f);
            textView4.setTextColor(-15095832);
            textView4.setGravity(17);
            textView4.setBackgroundDrawable(w7e.m30844d0(788529152, 0, -1));
            textView4.setPadding(AbstractC0361gm.m8796M(18.0f), 0, AbstractC0361gm.m8796M(18.0f), 0);
            textView4.setText(x96.m31732M0(2131751523, null).toUpperCase());
            textView4.setTypeface(AbstractC0361gm.m8940o());
            linearLayout.addView(textView4, zch.m33989e(-2, -1, 51));
            final byte b4 = 3;
            textView4.setOnClickListener(new View.OnClickListener(this) { // from class: d9e

                /* renamed from: b */
                public final /* synthetic */ ThemeEditorView.EditorAlert f11503b;

                {
                    this.f11503b = this;
                }

                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    byte b32 = b4;
                    ThemeEditorView.EditorAlert editorAlert = this.f11503b;
                    switch (b32) {
                        case 0:
                            int i5 = ThemeEditorView.EditorAlert.f53851F1;
                            editorAlert.dismiss();
                            break;
                        case 1:
                            int i6 = ThemeEditorView.EditorAlert.f53851F1;
                            ThemeEditorView themeEditorView = ThemeEditorView.this;
                            w7e.m30902w1(themeEditorView.f53850o, true, false, false);
                            editorAlert.setOnDismissListener(null);
                            editorAlert.dismiss();
                            try {
                                themeEditorView.f53845j.removeView(themeEditorView.f53838c);
                            } catch (Exception unused) {
                            }
                            themeEditorView.f53839d = null;
                            break;
                        case 2:
                            int i7 = ThemeEditorView.EditorAlert.f53851F1;
                            ThemeEditorView themeEditorView2 = ThemeEditorView.this;
                            for (int i8 = 0; i8 < themeEditorView2.f53840e.size(); i8++) {
                                b9e b9eVar2 = (b9e) themeEditorView2.f53840e.get(i8);
                                b9eVar2.m2056e(b9eVar2.f4653h, b9eVar2.f4654i[0], true);
                            }
                            themeEditorView2.m20194c();
                            editorAlert.m20198B0(false);
                            break;
                        case 3:
                            int i9 = ThemeEditorView.EditorAlert.f53851F1;
                            ThemeEditorView themeEditorView3 = ThemeEditorView.this;
                            for (int i10 = 0; i10 < themeEditorView3.f53840e.size(); i10++) {
                                b9e b9eVar3 = (b9e) themeEditorView3.f53840e.get(i10);
                                b9eVar3.m2056e(w7e.m30777D0(b9eVar3.f4650e), true, true);
                            }
                            themeEditorView3.m20194c();
                            editorAlert.m20198B0(false);
                            break;
                        default:
                            int i11 = ThemeEditorView.EditorAlert.f53851F1;
                            editorAlert.m20198B0(false);
                            break;
                    }
                }
            });
            TextView textView5 = new TextView(context);
            textView5.setTextSize(1, 14.0f);
            textView5.setTextColor(-15095832);
            textView5.setGravity(17);
            textView5.setBackgroundDrawable(w7e.m30844d0(788529152, 0, -1));
            textView5.setPadding(AbstractC0361gm.m8796M(18.0f), 0, AbstractC0361gm.m8796M(18.0f), 0);
            textView5.setText(x96.m31732M0(2131745508, null).toUpperCase());
            textView5.setTypeface(AbstractC0361gm.m8940o());
            linearLayout.addView(textView5, zch.m33989e(-2, -1, 51));
            final byte b5 = 4;
            textView5.setOnClickListener(new View.OnClickListener(this) { // from class: d9e

                /* renamed from: b */
                public final /* synthetic */ ThemeEditorView.EditorAlert f11503b;

                {
                    this.f11503b = this;
                }

                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    byte b32 = b5;
                    ThemeEditorView.EditorAlert editorAlert = this.f11503b;
                    switch (b32) {
                        case 0:
                            int i5 = ThemeEditorView.EditorAlert.f53851F1;
                            editorAlert.dismiss();
                            break;
                        case 1:
                            int i6 = ThemeEditorView.EditorAlert.f53851F1;
                            ThemeEditorView themeEditorView = ThemeEditorView.this;
                            w7e.m30902w1(themeEditorView.f53850o, true, false, false);
                            editorAlert.setOnDismissListener(null);
                            editorAlert.dismiss();
                            try {
                                themeEditorView.f53845j.removeView(themeEditorView.f53838c);
                            } catch (Exception unused) {
                            }
                            themeEditorView.f53839d = null;
                            break;
                        case 2:
                            int i7 = ThemeEditorView.EditorAlert.f53851F1;
                            ThemeEditorView themeEditorView2 = ThemeEditorView.this;
                            for (int i8 = 0; i8 < themeEditorView2.f53840e.size(); i8++) {
                                b9e b9eVar2 = (b9e) themeEditorView2.f53840e.get(i8);
                                b9eVar2.m2056e(b9eVar2.f4653h, b9eVar2.f4654i[0], true);
                            }
                            themeEditorView2.m20194c();
                            editorAlert.m20198B0(false);
                            break;
                        case 3:
                            int i9 = ThemeEditorView.EditorAlert.f53851F1;
                            ThemeEditorView themeEditorView3 = ThemeEditorView.this;
                            for (int i10 = 0; i10 < themeEditorView3.f53840e.size(); i10++) {
                                b9e b9eVar3 = (b9e) themeEditorView3.f53840e.get(i10);
                                b9eVar3.m2056e(w7e.m30777D0(b9eVar3.f4650e), true, true);
                            }
                            themeEditorView3.m20194c();
                            editorAlert.m20198B0(false);
                            break;
                        default:
                            int i11 = ThemeEditorView.EditorAlert.f53851F1;
                            editorAlert.m20198B0(false);
                            break;
                    }
                }
            });
        }

        /* renamed from: A0 */
        public final void m20197A0(boolean z) {
            View[] viewArr = this.f53867u1;
            if (z) {
                if (viewArr[0].getTag() == null) {
                    return;
                }
            } else if (viewArr[0].getTag() != null) {
                return;
            }
            viewArr[0].setTag(z ? null : 1);
            if (z) {
                viewArr[0].setVisibility(0);
            }
            AnimatorSet[] animatorSetArr = this.f53868v1;
            AnimatorSet animatorSet = animatorSetArr[0];
            if (animatorSet != null) {
                animatorSet.cancel();
            }
            AnimatorSet animatorSet2 = new AnimatorSet();
            animatorSetArr[0] = animatorSet2;
            animatorSet2.playTogether(ObjectAnimator.ofFloat(viewArr[0], (Property<View, Float>) View.ALPHA, z ? 1.0f : 0.0f));
            animatorSetArr[0].setDuration(150L);
            animatorSetArr[0].addListener(new C1264y(this, z));
            animatorSetArr[0].start();
        }

        /* JADX WARN: Multi-variable type inference failed */
        /* JADX WARN: Type inference failed for: r6v1 */
        /* JADX WARN: Type inference failed for: r6v2, types: [boolean, int] */
        /* JADX WARN: Type inference failed for: r6v5 */
        /* renamed from: B0 */
        public final void m20198B0(boolean z) {
            ?? r6;
            oz3 oz3Var = this.f53860n1;
            View[] viewArr = this.f53867u1;
            FrameLayout frameLayout = this.f53859m1;
            FrameLayout frameLayout2 = this.f53865s1;
            FrameLayout frameLayout3 = this.f53866t1;
            C1236c0 c1236c0 = this.f53857k1;
            ThemeEditorView themeEditorView = ThemeEditorView.this;
            C1262w c1262w = this.f53858l1;
            if (z) {
                this.f53852A1 = true;
                c1236c0.setVisibility(0);
                frameLayout3.setVisibility(0);
                c1236c0.setAlpha(0.0f);
                frameLayout3.setAlpha(0.0f);
                this.f53872z1 = this.f53870x1;
                AnimatorSet animatorSet = new AnimatorSet();
                Property property = View.ALPHA;
                animatorSet.playTogether(ObjectAnimator.ofFloat(c1236c0, (Property<C1236c0, Float>) property, 1.0f), ObjectAnimator.ofFloat(frameLayout3, (Property<FrameLayout, Float>) property, 1.0f), ObjectAnimator.ofFloat(c1262w, (Property<C1262w, Float>) property, 0.0f), ObjectAnimator.ofFloat(frameLayout, (Property<FrameLayout, Float>) property, 0.0f), ObjectAnimator.ofFloat(viewArr[0], (Property<View, Float>) property, 0.0f), ObjectAnimator.ofFloat(oz3Var, (Property<oz3, Float>) property, 0.0f), ObjectAnimator.ofFloat(frameLayout2, (Property<FrameLayout, Float>) property, 0.0f), ObjectAnimator.ofInt(this, "scrollOffsetY", c1262w.getPaddingTop()));
                animatorSet.setDuration(150L);
                animatorSet.setInterpolator(themeEditorView.f53846k);
                animatorSet.addListener(new C1265z(this));
                animatorSet.start();
                return;
            }
            float f = 0.0f;
            Activity activity = themeEditorView.f53839d;
            if (activity != null) {
                r6 = 0;
                ((LaunchActivity) activity).m20566y0(false);
            } else {
                r6 = 0;
            }
            w7e.m30902w1(themeEditorView.f53850o, r6, r6, r6);
            if (c1262w.getAdapter() == this.f53863q1) {
                AbstractC0361gm.m8987x1(getCurrentFocus());
            }
            this.f53852A1 = true;
            c1262w.setVisibility(r6);
            frameLayout2.setVisibility(r6);
            this.f53861o1.setVisibility(r6);
            c1262w.setAlpha(0.0f);
            AnimatorSet animatorSet2 = new AnimatorSet();
            Property property2 = View.ALPHA;
            float[] fArr = new float[1];
            fArr[r6] = 0.0f;
            ObjectAnimator ofFloat = ObjectAnimator.ofFloat(c1236c0, (Property<C1236c0, Float>) property2, fArr);
            float[] fArr2 = new float[1];
            fArr2[r6] = 0.0f;
            ObjectAnimator ofFloat2 = ObjectAnimator.ofFloat(frameLayout3, (Property<FrameLayout, Float>) property2, fArr2);
            float[] fArr3 = new float[1];
            fArr3[r6] = 1.0f;
            ObjectAnimator ofFloat3 = ObjectAnimator.ofFloat(c1262w, (Property<C1262w, Float>) property2, fArr3);
            char c = r6;
            float[] fArr4 = new float[1];
            fArr4[c] = 1.0f;
            ObjectAnimator ofFloat4 = ObjectAnimator.ofFloat(frameLayout, (Property<FrameLayout, Float>) property2, fArr4);
            View view = viewArr[c];
            if (view.getTag() == null) {
                f = 1.0f;
            }
            float[] fArr5 = new float[1];
            fArr5[c] = f;
            ObjectAnimator ofFloat5 = ObjectAnimator.ofFloat(view, (Property<View, Float>) property2, fArr5);
            float[] fArr6 = new float[1];
            fArr6[c] = 1.0f;
            ObjectAnimator ofFloat6 = ObjectAnimator.ofFloat(oz3Var, (Property<oz3, Float>) property2, fArr6);
            float[] fArr7 = new float[1];
            fArr7[c] = 1.0f;
            ObjectAnimator ofFloat7 = ObjectAnimator.ofFloat(frameLayout2, (Property<FrameLayout, Float>) property2, fArr7);
            ObjectAnimator ofInt = ObjectAnimator.ofInt(this, "scrollOffsetY", this.f53872z1);
            Animator[] animatorArr = new Animator[8];
            animatorArr[c] = ofFloat;
            animatorArr[1] = ofFloat2;
            animatorArr[2] = ofFloat3;
            animatorArr[3] = ofFloat4;
            animatorArr[4] = ofFloat5;
            animatorArr[5] = ofFloat6;
            animatorArr[6] = ofFloat7;
            animatorArr[7] = ofInt;
            animatorSet2.playTogether(animatorArr);
            animatorSet2.setDuration(150L);
            animatorSet2.setInterpolator(themeEditorView.f53846k);
            animatorSet2.addListener(new C1232a0(this));
            animatorSet2.start();
            c1262w.getAdapter().mo4053g(themeEditorView.f53841f);
        }

        /* renamed from: C0 */
        public final void m20199C0() {
            C1262w c1262w = this.f53858l1;
            if (c1262w.getChildCount() <= 0 || c1262w.getVisibility() != 0 || this.f53852A1) {
                return;
            }
            int i = 0;
            View childAt = c1262w.getChildAt(0);
            y49 y49Var = (y49) c1262w.m1294J(childAt);
            int paddingTop = (c1262w.getVisibility() != 0 || this.f53852A1) ? c1262w.getPaddingTop() : childAt.getTop() - AbstractC0361gm.m8796M(8.0f);
            if (paddingTop <= (-AbstractC0361gm.m8796M(1.0f)) || y49Var == null || y49Var.m18322b() != 0) {
                m20197A0(true);
            } else {
                m20197A0(false);
                i = paddingTop;
            }
            if (this.f53870x1 != i) {
                setScrollOffsetY(i);
            }
        }

        @Override // p000.bv0
        /* renamed from: D */
        public final void mo1627D() {
            super.mo1627D();
            C1248i0 c1248i0 = this.f53861o1;
            if (c1248i0.f53961b.isFocused()) {
                AbstractC0361gm.m8987x1(c1248i0.f53961b);
            }
        }

        public int getScrollOffsetY() {
            return this.f53870x1;
        }

        public void setScrollOffsetY(int i) {
            this.f53870x1 = i;
            this.f53858l1.setTopGlowOffset(i);
            this.f53859m1.setTranslationY(this.f53870x1);
            this.f53857k1.setTranslationY(this.f53870x1);
            this.f53860n1.setTranslationY(this.f53870x1);
            this.f6392b.invalidate();
        }

        @Override // p000.bv0
        /* renamed from: z */
        public final boolean mo1556z() {
            return false;
        }

        /* renamed from: z0 */
        public final int m20200z0() {
            C1262w c1262w = this.f53858l1;
            if (c1262w.getChildCount() == 0) {
                return -1000;
            }
            int i = 0;
            View childAt = c1262w.getChildAt(0);
            y49 y49Var = (y49) c1262w.m1294J(childAt);
            if (y49Var == null) {
                return -1000;
            }
            int paddingTop = c1262w.getPaddingTop();
            if (y49Var.m18322b() == 0 && childAt.getTop() >= 0) {
                i = childAt.getTop();
            }
            return paddingTop - i;
        }
    }

    /* renamed from: b */
    public static int m20192b(float f, int i, int i2, boolean z) {
        int i3;
        if (z) {
            i3 = AbstractC0361gm.f23080q.x;
        } else {
            i3 = AbstractC0361gm.f23080q.y - i2;
            i2 = C1220a.getCurrentActionBarHeight();
        }
        int m8796M = i == 0 ? AbstractC0361gm.m8796M(10.0f) : i == 1 ? (i3 - i2) - AbstractC0361gm.m8796M(10.0f) : Math.round((r0 - AbstractC0361gm.m8796M(20.0f)) * f) + AbstractC0361gm.m8796M(10.0f);
        return !z ? C1220a.getCurrentActionBarHeight() + m8796M : m8796M;
    }

    /* renamed from: a */
    public final void m20193a() {
        C1259t c1259t;
        this.f53848m.getClass();
        if (this.f53839d == null || (c1259t = this.f53838c) == null) {
            return;
        }
        try {
            this.f53845j.removeViewImmediate(c1259t);
            this.f53838c = null;
        } catch (Exception e) {
            u94.m28732g(e);
        }
        try {
            EditorAlert editorAlert = this.f53849n;
            if (editorAlert != null) {
                editorAlert.dismiss();
                this.f53849n = null;
            }
        } catch (Exception e2) {
            u94.m28732g(e2);
        }
        this.f53839d = null;
        f53835p = null;
    }

    /* renamed from: c */
    public final void m20194c() {
        if (this.f53836a) {
            return;
        }
        this.f53836a = true;
        AbstractC0361gm.m8909h3(this.f53837b);
    }

    /* renamed from: d */
    public final void m20195d(Activity activity, v7e v7eVar) {
        if (f53835p != null) {
            f53835p.m20193a();
        }
        this.f53850o = v7eVar;
        this.f53838c = new C1259t(this, activity);
        this.f53845j = (WindowManager) activity.getSystemService("window");
        SharedPreferences sharedPreferences = AbstractApplicationC1159a.f52044b.getSharedPreferences("themeconfig", 0);
        this.f53847l = sharedPreferences;
        int i = sharedPreferences.getInt("sidex", 1);
        int i2 = this.f53847l.getInt("sidey", 0);
        float f = this.f53847l.getFloat("px", 0.0f);
        float f2 = this.f53847l.getFloat("py", 0.0f);
        try {
            WindowManager.LayoutParams layoutParams = new WindowManager.LayoutParams();
            this.f53844i = layoutParams;
            int i3 = this.f53842g;
            layoutParams.width = i3;
            layoutParams.height = this.f53843h;
            layoutParams.x = m20192b(f, i, i3, true);
            this.f53844i.y = m20192b(f2, i2, this.f53843h, false);
            WindowManager.LayoutParams layoutParams2 = this.f53844i;
            layoutParams2.format = -3;
            layoutParams2.gravity = 51;
            layoutParams2.type = 99;
            layoutParams2.flags = 16777736;
            AbstractC0361gm.m8989x3(this.f53845j, this.f53838c, layoutParams2);
            this.f53845j.addView(this.f53838c, this.f53844i);
            this.f53848m = new mj2(activity, null, new C1260u(this));
            f53835p = this;
            this.f53839d = activity;
            m20196e();
        } catch (Exception e) {
            u94.m28732g(e);
        }
    }

    /* renamed from: e */
    public final void m20196e() {
        this.f53838c.setBackgroundResource(R.drawable.theme_picker);
        AnimatorSet animatorSet = new AnimatorSet();
        animatorSet.playTogether(ObjectAnimator.ofFloat(this.f53838c, (Property<C1259t, Float>) View.ALPHA, 0.0f, 1.0f), ObjectAnimator.ofFloat(this.f53838c, (Property<C1259t, Float>) View.SCALE_X, 0.0f, 1.0f), ObjectAnimator.ofFloat(this.f53838c, (Property<C1259t, Float>) View.SCALE_Y, 0.0f, 1.0f));
        animatorSet.setInterpolator(this.f53846k);
        animatorSet.setDuration(150L);
        animatorSet.start();
    }

    public int getX() {
        return this.f53844i.x;
    }

    public int getY() {
        return this.f53844i.y;
    }

    public void setX(int i) {
        WindowManager.LayoutParams layoutParams = this.f53844i;
        layoutParams.x = i;
        this.f53845j.updateViewLayout(this.f53838c, layoutParams);
    }

    public void setY(int i) {
        WindowManager.LayoutParams layoutParams = this.f53844i;
        layoutParams.y = i;
        this.f53845j.updateViewLayout(this.f53838c, layoutParams);
    }
}
