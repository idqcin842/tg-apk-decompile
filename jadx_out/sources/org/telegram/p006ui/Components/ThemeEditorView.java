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
import org.telegram.p006ui.ActionBar.C1223a;
import org.telegram.p006ui.Components.ThemeEditorView;
import org.telegram.p006ui.LaunchActivity;
import p000.AbstractC1097nl;
import p000.AbstractC1442pw;
import p000.ame;
import p000.c16;
import p000.cga;
import p000.f84;
import p000.fkb;
import p000.flb;
import p000.gkb;
import p000.glb;
import p000.kj2;
import p000.ky3;
import p000.lu0;
import p000.r39;
import p000.s76;
import p000.y09;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public class ThemeEditorView {

    /* renamed from: p */
    public static volatile ThemeEditorView f52089p;

    /* renamed from: a */
    public boolean f52090a;

    /* renamed from: c */
    public C1260s f52092c;

    /* renamed from: d */
    public Activity f52093d;

    /* renamed from: e */
    public ArrayList f52094e;

    /* renamed from: f */
    public int f52095f;

    /* renamed from: i */
    public WindowManager.LayoutParams f52098i;

    /* renamed from: j */
    public WindowManager f52099j;

    /* renamed from: k */
    public DecelerateInterpolator f52100k;

    /* renamed from: l */
    public SharedPreferences f52101l;

    /* renamed from: m */
    public kj2 f52102m;

    /* renamed from: n */
    public EditorAlert f52103n;

    /* renamed from: o */
    public fkb f52104o;

    /* renamed from: b */
    public final cga f52091b = new cga((Object) this, (byte) 8);

    /* renamed from: g */
    public final int f52096g = AbstractC1097nl.m16645M(54.0f);

    /* renamed from: h */
    public final int f52097h = AbstractC1097nl.m16645M(54.0f);

    /* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
    public class EditorAlert extends lu0 {

        /* renamed from: C1 */
        public static final /* synthetic */ int f52105C1 = 0;

        /* renamed from: A1 */
        public boolean f52106A1;

        /* renamed from: h1 */
        public final C1237b0 f52108h1;

        /* renamed from: i1 */
        public final C1263v f52109i1;

        /* renamed from: j1 */
        public final FrameLayout f52110j1;

        /* renamed from: k1 */
        public final ky3 f52111k1;

        /* renamed from: l1 */
        public final C1249h0 f52112l1;

        /* renamed from: m1 */
        public final c16 f52113m1;

        /* renamed from: n1 */
        public final C1239c0 f52114n1;

        /* renamed from: o1 */
        public final C1241d0 f52115o1;

        /* renamed from: p1 */
        public final FrameLayout f52116p1;

        /* renamed from: q1 */
        public final FrameLayout f52117q1;

        /* renamed from: r1 */
        public final View[] f52118r1;

        /* renamed from: s1 */
        public final AnimatorSet[] f52119s1;

        /* renamed from: t1 */
        public final Drawable f52120t1;

        /* renamed from: u1 */
        public int f52121u1;

        /* renamed from: v1 */
        public int f52122v1;

        /* renamed from: w1 */
        public int f52123w1;

        /* renamed from: x1 */
        public boolean f52124x1;

        /* renamed from: y1 */
        public AnimatorSet f52125y1;

        /* renamed from: z1 */
        public boolean f52126z1;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public EditorAlert(Context context, ArrayList arrayList) {
            super(context, true);
            final byte b = 1;
            this.f52118r1 = new View[2];
            this.f52119s1 = new AnimatorSet[2];
            this.f52120t1 = AbstractC1442pw.m22203f(context, R.drawable.sheet_shadow_round);
            C1262u c1262u = new C1262u(this, context);
            this.f40346b = c1262u;
            final byte b2 = 0;
            c1262u.setWillNotDraw(false);
            ViewGroup viewGroup = this.f40346b;
            int i = this.f40377s0;
            viewGroup.setPadding(i, 0, i, 0);
            FrameLayout frameLayout = new FrameLayout(context);
            this.f52110j1 = frameLayout;
            frameLayout.setBackgroundColor(-1);
            C1249h0 c1249h0 = new C1249h0(this, context);
            this.f52112l1 = c1249h0;
            frameLayout.addView(c1249h0, ame.m1238e(-1, -1, 51));
            C1263v c1263v = new C1263v(this, context);
            this.f52109i1 = c1263v;
            c1263v.setSelectorDrawableColor(251658240);
            float f = 48.0f;
            c1263v.setPadding(0, 0, 0, AbstractC1097nl.m16645M(48.0f));
            c1263v.setClipToPadding(false);
            getContext();
            c16 c16Var = new c16();
            this.f52113m1 = c16Var;
            c1263v.setLayoutManager(c16Var);
            c1263v.setHorizontalScrollBarEnabled(false);
            c1263v.setVerticalScrollBarEnabled(false);
            this.f40346b.addView(c1263v, ame.m1238e(-1, -1, 51));
            C1239c0 c1239c0 = new C1239c0();
            c1239c0.f52197d = new ArrayList();
            c1239c0.f52196c = context;
            HashMap hashMap = new HashMap();
            int size = arrayList.size();
            int i2 = 0;
            while (i2 < size) {
                glb glbVar = (glb) arrayList.get(i2);
                int i3 = glbVar.f24353e;
                float f2 = f;
                ArrayList arrayList2 = (ArrayList) hashMap.get(Integer.valueOf(i3));
                if (arrayList2 == null) {
                    arrayList2 = new ArrayList();
                    hashMap.put(Integer.valueOf(i3), arrayList2);
                    c1239c0.f52197d.add(arrayList2);
                }
                arrayList2.add(glbVar);
                i2++;
                f = f2;
            }
            float f3 = f;
            if (Build.VERSION.SDK_INT >= 26) {
                int i4 = gkb.f23670a7;
                if (!hashMap.containsKey(Integer.valueOf(i4))) {
                    ArrayList arrayList3 = new ArrayList();
                    arrayList3.add(new glb((View) null, 0, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, i4));
                    c1239c0.f52197d.add(arrayList3);
                }
            }
            this.f52114n1 = c1239c0;
            c1263v.setAdapter(c1239c0);
            this.f52115o1 = new C1241d0(this, context);
            this.f52109i1.setGlowColor(-657673);
            this.f52109i1.setItemAnimator(null);
            this.f52109i1.setLayoutAnimation(null);
            this.f52109i1.setOnItemClickListener(new y09(this, (byte) 21));
            this.f52109i1.setOnScrollListener(new C1264w(this));
            ky3 ky3Var = new ky3(context, null);
            this.f52111k1 = ky3Var;
            ky3Var.setShowAtCenter(true);
            ky3Var.m14507c();
            ky3Var.setText(s76.m24195M0(2131747846, null));
            this.f52109i1.setEmptyView(ky3Var);
            this.f40346b.addView(ky3Var, ame.m1237d(-1, -1.0f, 51, 0.0f, 52.0f, 0.0f, 0.0f));
            FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-1, AbstractC1097nl.m16747g1(), 51);
            layoutParams.topMargin = AbstractC1097nl.m16645M(58.0f);
            this.f52118r1[0] = new View(context);
            this.f52118r1[0].setBackgroundColor(301989888);
            this.f52118r1[0].setAlpha(0.0f);
            this.f52118r1[0].setTag(1);
            this.f40346b.addView(this.f52118r1[0], layoutParams);
            this.f40346b.addView(this.f52110j1, ame.m1238e(-1, 58, 51));
            C1237b0 c1237b0 = new C1237b0(this, context);
            this.f52108h1 = c1237b0;
            c1237b0.setVisibility(8);
            this.f40346b.addView(c1237b0, ame.m1238e(-1, -1, 1));
            FrameLayout.LayoutParams layoutParams2 = new FrameLayout.LayoutParams(-1, AbstractC1097nl.m16747g1(), 83);
            layoutParams2.bottomMargin = AbstractC1097nl.m16645M(f3);
            this.f52118r1[1] = new View(context);
            this.f52118r1[1].setBackgroundColor(301989888);
            this.f40346b.addView(this.f52118r1[1], layoutParams2);
            FrameLayout frameLayout2 = new FrameLayout(context);
            this.f52116p1 = frameLayout2;
            frameLayout2.setBackgroundColor(-1);
            this.f40346b.addView(frameLayout2, ame.m1238e(-1, 48, 83));
            TextView textView = new TextView(context);
            textView.setTextSize(1, 14.0f);
            textView.setTextColor(-15095832);
            textView.setGravity(17);
            textView.setBackgroundDrawable(gkb.m9602f0(788529152, 0, -1));
            textView.setPadding(AbstractC1097nl.m16645M(18.0f), 0, AbstractC1097nl.m16645M(18.0f), 0);
            textView.setText(s76.m24195M0(2131751998, null).toUpperCase());
            textView.setTypeface(AbstractC1097nl.m16785o());
            frameLayout2.addView(textView, ame.m1238e(-2, -1, 51));
            textView.setOnClickListener(new View.OnClickListener(this) { // from class: ilb

                /* renamed from: b */
                public final /* synthetic */ ThemeEditorView.EditorAlert f30332b;

                {
                    this.f30332b = this;
                }

                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    byte b3 = b2;
                    ThemeEditorView.EditorAlert editorAlert = this.f30332b;
                    switch (b3) {
                        case 0:
                            int i5 = ThemeEditorView.EditorAlert.f52105C1;
                            editorAlert.dismiss();
                            break;
                        case 1:
                            int i6 = ThemeEditorView.EditorAlert.f52105C1;
                            ThemeEditorView themeEditorView = ThemeEditorView.this;
                            gkb.m9657x1(themeEditorView.f52104o, true, false, false);
                            editorAlert.setOnDismissListener(null);
                            editorAlert.dismiss();
                            try {
                                themeEditorView.f52099j.removeView(themeEditorView.f52092c);
                            } catch (Exception unused) {
                            }
                            themeEditorView.f52093d = null;
                            break;
                        case 2:
                            int i7 = ThemeEditorView.EditorAlert.f52105C1;
                            ThemeEditorView themeEditorView2 = ThemeEditorView.this;
                            for (int i8 = 0; i8 < themeEditorView2.f52094e.size(); i8++) {
                                glb glbVar2 = (glb) themeEditorView2.f52094e.get(i8);
                                glbVar2.m9675e(glbVar2.f24356h, glbVar2.f24357i[0], true);
                            }
                            themeEditorView2.m19228c();
                            editorAlert.m19231A0(false);
                            break;
                        case 3:
                            int i9 = ThemeEditorView.EditorAlert.f52105C1;
                            ThemeEditorView themeEditorView3 = ThemeEditorView.this;
                            for (int i10 = 0; i10 < themeEditorView3.f52094e.size(); i10++) {
                                glb glbVar3 = (glb) themeEditorView3.f52094e.get(i10);
                                glbVar3.m9675e(gkb.m9532E0(glbVar3.f24353e), true, true);
                            }
                            themeEditorView3.m19228c();
                            editorAlert.m19231A0(false);
                            break;
                        default:
                            int i11 = ThemeEditorView.EditorAlert.f52105C1;
                            editorAlert.m19231A0(false);
                            break;
                    }
                }
            });
            TextView textView2 = new TextView(context);
            textView2.setTextSize(1, 14.0f);
            textView2.setTextColor(-15095832);
            textView2.setGravity(17);
            textView2.setBackgroundDrawable(gkb.m9602f0(788529152, 0, -1));
            textView2.setPadding(AbstractC1097nl.m16645M(18.0f), 0, AbstractC1097nl.m16645M(18.0f), 0);
            textView2.setText(s76.m24195M0(2131745605, null).toUpperCase());
            textView2.setTypeface(AbstractC1097nl.m16785o());
            frameLayout2.addView(textView2, ame.m1238e(-2, -1, 53));
            textView2.setOnClickListener(new View.OnClickListener(this) { // from class: ilb

                /* renamed from: b */
                public final /* synthetic */ ThemeEditorView.EditorAlert f30332b;

                {
                    this.f30332b = this;
                }

                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    byte b3 = b;
                    ThemeEditorView.EditorAlert editorAlert = this.f30332b;
                    switch (b3) {
                        case 0:
                            int i5 = ThemeEditorView.EditorAlert.f52105C1;
                            editorAlert.dismiss();
                            break;
                        case 1:
                            int i6 = ThemeEditorView.EditorAlert.f52105C1;
                            ThemeEditorView themeEditorView = ThemeEditorView.this;
                            gkb.m9657x1(themeEditorView.f52104o, true, false, false);
                            editorAlert.setOnDismissListener(null);
                            editorAlert.dismiss();
                            try {
                                themeEditorView.f52099j.removeView(themeEditorView.f52092c);
                            } catch (Exception unused) {
                            }
                            themeEditorView.f52093d = null;
                            break;
                        case 2:
                            int i7 = ThemeEditorView.EditorAlert.f52105C1;
                            ThemeEditorView themeEditorView2 = ThemeEditorView.this;
                            for (int i8 = 0; i8 < themeEditorView2.f52094e.size(); i8++) {
                                glb glbVar2 = (glb) themeEditorView2.f52094e.get(i8);
                                glbVar2.m9675e(glbVar2.f24356h, glbVar2.f24357i[0], true);
                            }
                            themeEditorView2.m19228c();
                            editorAlert.m19231A0(false);
                            break;
                        case 3:
                            int i9 = ThemeEditorView.EditorAlert.f52105C1;
                            ThemeEditorView themeEditorView3 = ThemeEditorView.this;
                            for (int i10 = 0; i10 < themeEditorView3.f52094e.size(); i10++) {
                                glb glbVar3 = (glb) themeEditorView3.f52094e.get(i10);
                                glbVar3.m9675e(gkb.m9532E0(glbVar3.f24353e), true, true);
                            }
                            themeEditorView3.m19228c();
                            editorAlert.m19231A0(false);
                            break;
                        default:
                            int i11 = ThemeEditorView.EditorAlert.f52105C1;
                            editorAlert.m19231A0(false);
                            break;
                    }
                }
            });
            FrameLayout frameLayout3 = new FrameLayout(context);
            this.f52117q1 = frameLayout3;
            frameLayout3.setVisibility(8);
            frameLayout3.setBackgroundColor(-1);
            this.f40346b.addView(frameLayout3, ame.m1238e(-1, 48, 83));
            TextView textView3 = new TextView(context);
            textView3.setTextSize(1, 14.0f);
            textView3.setTextColor(-15095832);
            textView3.setGravity(17);
            textView3.setBackgroundDrawable(gkb.m9602f0(788529152, 0, -1));
            textView3.setPadding(AbstractC1097nl.m16645M(18.0f), 0, AbstractC1097nl.m16645M(18.0f), 0);
            textView3.setText(s76.m24195M0(2131752563, null).toUpperCase());
            textView3.setTypeface(AbstractC1097nl.m16785o());
            frameLayout3.addView(textView3, ame.m1238e(-2, -1, 51));
            final byte b3 = 2;
            textView3.setOnClickListener(new View.OnClickListener(this) { // from class: ilb

                /* renamed from: b */
                public final /* synthetic */ ThemeEditorView.EditorAlert f30332b;

                {
                    this.f30332b = this;
                }

                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    byte b32 = b3;
                    ThemeEditorView.EditorAlert editorAlert = this.f30332b;
                    switch (b32) {
                        case 0:
                            int i5 = ThemeEditorView.EditorAlert.f52105C1;
                            editorAlert.dismiss();
                            break;
                        case 1:
                            int i6 = ThemeEditorView.EditorAlert.f52105C1;
                            ThemeEditorView themeEditorView = ThemeEditorView.this;
                            gkb.m9657x1(themeEditorView.f52104o, true, false, false);
                            editorAlert.setOnDismissListener(null);
                            editorAlert.dismiss();
                            try {
                                themeEditorView.f52099j.removeView(themeEditorView.f52092c);
                            } catch (Exception unused) {
                            }
                            themeEditorView.f52093d = null;
                            break;
                        case 2:
                            int i7 = ThemeEditorView.EditorAlert.f52105C1;
                            ThemeEditorView themeEditorView2 = ThemeEditorView.this;
                            for (int i8 = 0; i8 < themeEditorView2.f52094e.size(); i8++) {
                                glb glbVar2 = (glb) themeEditorView2.f52094e.get(i8);
                                glbVar2.m9675e(glbVar2.f24356h, glbVar2.f24357i[0], true);
                            }
                            themeEditorView2.m19228c();
                            editorAlert.m19231A0(false);
                            break;
                        case 3:
                            int i9 = ThemeEditorView.EditorAlert.f52105C1;
                            ThemeEditorView themeEditorView3 = ThemeEditorView.this;
                            for (int i10 = 0; i10 < themeEditorView3.f52094e.size(); i10++) {
                                glb glbVar3 = (glb) themeEditorView3.f52094e.get(i10);
                                glbVar3.m9675e(gkb.m9532E0(glbVar3.f24353e), true, true);
                            }
                            themeEditorView3.m19228c();
                            editorAlert.m19231A0(false);
                            break;
                        default:
                            int i11 = ThemeEditorView.EditorAlert.f52105C1;
                            editorAlert.m19231A0(false);
                            break;
                    }
                }
            });
            LinearLayout linearLayout = new LinearLayout(context);
            linearLayout.setOrientation(0);
            frameLayout3.addView(linearLayout, ame.m1238e(-2, -1, 53));
            TextView textView4 = new TextView(context);
            textView4.setTextSize(1, 14.0f);
            textView4.setTextColor(-15095832);
            textView4.setGravity(17);
            textView4.setBackgroundDrawable(gkb.m9602f0(788529152, 0, -1));
            textView4.setPadding(AbstractC1097nl.m16645M(18.0f), 0, AbstractC1097nl.m16645M(18.0f), 0);
            textView4.setText(s76.m24195M0(2131751558, null).toUpperCase());
            textView4.setTypeface(AbstractC1097nl.m16785o());
            linearLayout.addView(textView4, ame.m1238e(-2, -1, 51));
            final byte b4 = 3;
            textView4.setOnClickListener(new View.OnClickListener(this) { // from class: ilb

                /* renamed from: b */
                public final /* synthetic */ ThemeEditorView.EditorAlert f30332b;

                {
                    this.f30332b = this;
                }

                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    byte b32 = b4;
                    ThemeEditorView.EditorAlert editorAlert = this.f30332b;
                    switch (b32) {
                        case 0:
                            int i5 = ThemeEditorView.EditorAlert.f52105C1;
                            editorAlert.dismiss();
                            break;
                        case 1:
                            int i6 = ThemeEditorView.EditorAlert.f52105C1;
                            ThemeEditorView themeEditorView = ThemeEditorView.this;
                            gkb.m9657x1(themeEditorView.f52104o, true, false, false);
                            editorAlert.setOnDismissListener(null);
                            editorAlert.dismiss();
                            try {
                                themeEditorView.f52099j.removeView(themeEditorView.f52092c);
                            } catch (Exception unused) {
                            }
                            themeEditorView.f52093d = null;
                            break;
                        case 2:
                            int i7 = ThemeEditorView.EditorAlert.f52105C1;
                            ThemeEditorView themeEditorView2 = ThemeEditorView.this;
                            for (int i8 = 0; i8 < themeEditorView2.f52094e.size(); i8++) {
                                glb glbVar2 = (glb) themeEditorView2.f52094e.get(i8);
                                glbVar2.m9675e(glbVar2.f24356h, glbVar2.f24357i[0], true);
                            }
                            themeEditorView2.m19228c();
                            editorAlert.m19231A0(false);
                            break;
                        case 3:
                            int i9 = ThemeEditorView.EditorAlert.f52105C1;
                            ThemeEditorView themeEditorView3 = ThemeEditorView.this;
                            for (int i10 = 0; i10 < themeEditorView3.f52094e.size(); i10++) {
                                glb glbVar3 = (glb) themeEditorView3.f52094e.get(i10);
                                glbVar3.m9675e(gkb.m9532E0(glbVar3.f24353e), true, true);
                            }
                            themeEditorView3.m19228c();
                            editorAlert.m19231A0(false);
                            break;
                        default:
                            int i11 = ThemeEditorView.EditorAlert.f52105C1;
                            editorAlert.m19231A0(false);
                            break;
                    }
                }
            });
            TextView textView5 = new TextView(context);
            textView5.setTextSize(1, 14.0f);
            textView5.setTextColor(-15095832);
            textView5.setGravity(17);
            textView5.setBackgroundDrawable(gkb.m9602f0(788529152, 0, -1));
            textView5.setPadding(AbstractC1097nl.m16645M(18.0f), 0, AbstractC1097nl.m16645M(18.0f), 0);
            textView5.setText(s76.m24195M0(2131745619, null).toUpperCase());
            textView5.setTypeface(AbstractC1097nl.m16785o());
            linearLayout.addView(textView5, ame.m1238e(-2, -1, 51));
            final byte b5 = 4;
            textView5.setOnClickListener(new View.OnClickListener(this) { // from class: ilb

                /* renamed from: b */
                public final /* synthetic */ ThemeEditorView.EditorAlert f30332b;

                {
                    this.f30332b = this;
                }

                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    byte b32 = b5;
                    ThemeEditorView.EditorAlert editorAlert = this.f30332b;
                    switch (b32) {
                        case 0:
                            int i5 = ThemeEditorView.EditorAlert.f52105C1;
                            editorAlert.dismiss();
                            break;
                        case 1:
                            int i6 = ThemeEditorView.EditorAlert.f52105C1;
                            ThemeEditorView themeEditorView = ThemeEditorView.this;
                            gkb.m9657x1(themeEditorView.f52104o, true, false, false);
                            editorAlert.setOnDismissListener(null);
                            editorAlert.dismiss();
                            try {
                                themeEditorView.f52099j.removeView(themeEditorView.f52092c);
                            } catch (Exception unused) {
                            }
                            themeEditorView.f52093d = null;
                            break;
                        case 2:
                            int i7 = ThemeEditorView.EditorAlert.f52105C1;
                            ThemeEditorView themeEditorView2 = ThemeEditorView.this;
                            for (int i8 = 0; i8 < themeEditorView2.f52094e.size(); i8++) {
                                glb glbVar2 = (glb) themeEditorView2.f52094e.get(i8);
                                glbVar2.m9675e(glbVar2.f24356h, glbVar2.f24357i[0], true);
                            }
                            themeEditorView2.m19228c();
                            editorAlert.m19231A0(false);
                            break;
                        case 3:
                            int i9 = ThemeEditorView.EditorAlert.f52105C1;
                            ThemeEditorView themeEditorView3 = ThemeEditorView.this;
                            for (int i10 = 0; i10 < themeEditorView3.f52094e.size(); i10++) {
                                glb glbVar3 = (glb) themeEditorView3.f52094e.get(i10);
                                glbVar3.m9675e(gkb.m9532E0(glbVar3.f24353e), true, true);
                            }
                            themeEditorView3.m19228c();
                            editorAlert.m19231A0(false);
                            break;
                        default:
                            int i11 = ThemeEditorView.EditorAlert.f52105C1;
                            editorAlert.m19231A0(false);
                            break;
                    }
                }
            });
        }

        @Override // p000.lu0
        /* renamed from: A */
        public final boolean mo3515A() {
            return false;
        }

        /* JADX WARN: Multi-variable type inference failed */
        /* JADX WARN: Type inference failed for: r6v1 */
        /* JADX WARN: Type inference failed for: r6v2, types: [boolean, int] */
        /* JADX WARN: Type inference failed for: r6v5 */
        /* renamed from: A0 */
        public final void m19231A0(boolean z) {
            ?? r6;
            ky3 ky3Var = this.f52111k1;
            View[] viewArr = this.f52118r1;
            FrameLayout frameLayout = this.f52110j1;
            FrameLayout frameLayout2 = this.f52116p1;
            FrameLayout frameLayout3 = this.f52117q1;
            C1237b0 c1237b0 = this.f52108h1;
            ThemeEditorView themeEditorView = ThemeEditorView.this;
            C1263v c1263v = this.f52109i1;
            if (z) {
                this.f52124x1 = true;
                c1237b0.setVisibility(0);
                frameLayout3.setVisibility(0);
                c1237b0.setAlpha(0.0f);
                frameLayout3.setAlpha(0.0f);
                this.f52123w1 = this.f52121u1;
                AnimatorSet animatorSet = new AnimatorSet();
                Property property = View.ALPHA;
                animatorSet.playTogether(ObjectAnimator.ofFloat(c1237b0, (Property<C1237b0, Float>) property, 1.0f), ObjectAnimator.ofFloat(frameLayout3, (Property<FrameLayout, Float>) property, 1.0f), ObjectAnimator.ofFloat(c1263v, (Property<C1263v, Float>) property, 0.0f), ObjectAnimator.ofFloat(frameLayout, (Property<FrameLayout, Float>) property, 0.0f), ObjectAnimator.ofFloat(viewArr[0], (Property<View, Float>) property, 0.0f), ObjectAnimator.ofFloat(ky3Var, (Property<ky3, Float>) property, 0.0f), ObjectAnimator.ofFloat(frameLayout2, (Property<FrameLayout, Float>) property, 0.0f), ObjectAnimator.ofInt(this, "scrollOffsetY", c1263v.getPaddingTop()));
                animatorSet.setDuration(150L);
                animatorSet.setInterpolator(themeEditorView.f52100k);
                animatorSet.addListener(new C1266y(this));
                animatorSet.start();
                return;
            }
            float f = 0.0f;
            Activity activity = themeEditorView.f52093d;
            if (activity != null) {
                r6 = 0;
                ((LaunchActivity) activity).m19543x0(false);
            } else {
                r6 = 0;
            }
            gkb.m9657x1(themeEditorView.f52104o, r6, r6, r6);
            if (c1263v.getAdapter() == this.f52114n1) {
                AbstractC1097nl.m16822v1(getCurrentFocus());
            }
            this.f52124x1 = true;
            c1263v.setVisibility(r6);
            frameLayout2.setVisibility(r6);
            this.f52112l1.setVisibility(r6);
            c1263v.setAlpha(0.0f);
            AnimatorSet animatorSet2 = new AnimatorSet();
            Property property2 = View.ALPHA;
            float[] fArr = new float[1];
            fArr[r6] = 0.0f;
            ObjectAnimator ofFloat = ObjectAnimator.ofFloat(c1237b0, (Property<C1237b0, Float>) property2, fArr);
            float[] fArr2 = new float[1];
            fArr2[r6] = 0.0f;
            ObjectAnimator ofFloat2 = ObjectAnimator.ofFloat(frameLayout3, (Property<FrameLayout, Float>) property2, fArr2);
            float[] fArr3 = new float[1];
            fArr3[r6] = 1.0f;
            ObjectAnimator ofFloat3 = ObjectAnimator.ofFloat(c1263v, (Property<C1263v, Float>) property2, fArr3);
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
            ObjectAnimator ofFloat6 = ObjectAnimator.ofFloat(ky3Var, (Property<ky3, Float>) property2, fArr6);
            float[] fArr7 = new float[1];
            fArr7[c] = 1.0f;
            ObjectAnimator ofFloat7 = ObjectAnimator.ofFloat(frameLayout2, (Property<FrameLayout, Float>) property2, fArr7);
            ObjectAnimator ofInt = ObjectAnimator.ofInt(this, "scrollOffsetY", this.f52123w1);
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
            animatorSet2.setInterpolator(themeEditorView.f52100k);
            animatorSet2.addListener(new C1267z(this));
            animatorSet2.start();
            c1263v.getAdapter().mo6828g(themeEditorView.f52095f);
        }

        /* renamed from: B0 */
        public final void m19232B0() {
            C1263v c1263v = this.f52109i1;
            if (c1263v.getChildCount() <= 0 || c1263v.getVisibility() != 0 || this.f52124x1) {
                return;
            }
            int i = 0;
            View childAt = c1263v.getChildAt(0);
            r39 r39Var = (r39) c1263v.m1553H(childAt);
            int paddingTop = (c1263v.getVisibility() != 0 || this.f52124x1) ? c1263v.getPaddingTop() : childAt.getTop() - AbstractC1097nl.m16645M(8.0f);
            if (paddingTop <= (-AbstractC1097nl.m16645M(1.0f)) || r39Var == null || r39Var.m13006b() != 0) {
                m19234z0(true);
            } else {
                m19234z0(false);
                i = paddingTop;
            }
            if (this.f52121u1 != i) {
                setScrollOffsetY(i);
            }
        }

        @Override // p000.lu0
        /* renamed from: E */
        public final void mo831E() {
            super.mo831E();
            C1249h0 c1249h0 = this.f52112l1;
            if (c1249h0.f52213b.isFocused()) {
                AbstractC1097nl.m16822v1(c1249h0.f52213b);
            }
        }

        public int getScrollOffsetY() {
            return this.f52121u1;
        }

        public void setScrollOffsetY(int i) {
            this.f52121u1 = i;
            this.f52109i1.setTopGlowOffset(i);
            this.f52110j1.setTranslationY(this.f52121u1);
            this.f52108h1.setTranslationY(this.f52121u1);
            this.f52111k1.setTranslationY(this.f52121u1);
            this.f40346b.invalidate();
        }

        /* renamed from: y0 */
        public final int m19233y0() {
            C1263v c1263v = this.f52109i1;
            if (c1263v.getChildCount() == 0) {
                return -1000;
            }
            int i = 0;
            View childAt = c1263v.getChildAt(0);
            r39 r39Var = (r39) c1263v.m1553H(childAt);
            if (r39Var == null) {
                return -1000;
            }
            int paddingTop = c1263v.getPaddingTop();
            if (r39Var.m13006b() == 0 && childAt.getTop() >= 0) {
                i = childAt.getTop();
            }
            return paddingTop - i;
        }

        /* renamed from: z0 */
        public final void m19234z0(boolean z) {
            View[] viewArr = this.f52118r1;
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
            AnimatorSet[] animatorSetArr = this.f52119s1;
            AnimatorSet animatorSet = animatorSetArr[0];
            if (animatorSet != null) {
                animatorSet.cancel();
            }
            AnimatorSet animatorSet2 = new AnimatorSet();
            animatorSetArr[0] = animatorSet2;
            animatorSet2.playTogether(ObjectAnimator.ofFloat(viewArr[0], (Property<View, Float>) View.ALPHA, z ? 1.0f : 0.0f));
            animatorSetArr[0].setDuration(150L);
            animatorSetArr[0].addListener(new C1265x(this, z));
            animatorSetArr[0].start();
        }
    }

    /* renamed from: b */
    public static int m19226b(float f, int i, int i2, boolean z) {
        int i3;
        if (z) {
            i3 = AbstractC1097nl.f46119q.x;
        } else {
            i3 = AbstractC1097nl.f46119q.y - i2;
            i2 = C1223a.getCurrentActionBarHeight();
        }
        int m16645M = i == 0 ? AbstractC1097nl.m16645M(10.0f) : i == 1 ? (i3 - i2) - AbstractC1097nl.m16645M(10.0f) : Math.round((r0 - AbstractC1097nl.m16645M(20.0f)) * f) + AbstractC1097nl.m16645M(10.0f);
        return !z ? C1223a.getCurrentActionBarHeight() + m16645M : m16645M;
    }

    /* renamed from: a */
    public final void m19227a() {
        C1260s c1260s;
        this.f52102m.getClass();
        if (this.f52093d == null || (c1260s = this.f52092c) == null) {
            return;
        }
        try {
            this.f52099j.removeViewImmediate(c1260s);
            this.f52092c = null;
        } catch (Exception e) {
            f84.m7252g(e);
        }
        try {
            EditorAlert editorAlert = this.f52103n;
            if (editorAlert != null) {
                editorAlert.dismiss();
                this.f52103n = null;
            }
        } catch (Exception e2) {
            f84.m7252g(e2);
        }
        this.f52093d = null;
        f52089p = null;
    }

    /* renamed from: c */
    public final void m19228c() {
        if (this.f52090a) {
            return;
        }
        this.f52090a = true;
        AbstractC1097nl.m16739e3(this.f52091b);
    }

    /* renamed from: d */
    public final void m19229d(Activity activity, fkb fkbVar) {
        if (f52089p != null) {
            f52089p.m19227a();
        }
        this.f52104o = fkbVar;
        this.f52092c = new C1260s(this, activity);
        this.f52099j = (WindowManager) activity.getSystemService("window");
        SharedPreferences sharedPreferences = AbstractApplicationC1159a.f50188b.getSharedPreferences("themeconfig", 0);
        this.f52101l = sharedPreferences;
        int i = sharedPreferences.getInt("sidex", 1);
        int i2 = this.f52101l.getInt("sidey", 0);
        float f = this.f52101l.getFloat("px", 0.0f);
        float f2 = this.f52101l.getFloat("py", 0.0f);
        try {
            WindowManager.LayoutParams layoutParams = new WindowManager.LayoutParams();
            this.f52098i = layoutParams;
            int i3 = this.f52096g;
            layoutParams.width = i3;
            layoutParams.height = this.f52097h;
            layoutParams.x = m19226b(f, i, i3, true);
            this.f52098i.y = m19226b(f2, i2, this.f52097h, false);
            WindowManager.LayoutParams layoutParams2 = this.f52098i;
            layoutParams2.format = -3;
            layoutParams2.gravity = 51;
            layoutParams2.type = 99;
            layoutParams2.flags = 16777736;
            AbstractC1097nl.m16819u3(this.f52099j, this.f52092c, layoutParams2);
            this.f52099j.addView(this.f52092c, this.f52098i);
            this.f52102m = new kj2(activity, null, new C1261t(this));
            f52089p = this;
            this.f52093d = activity;
            m19230e();
        } catch (Exception e) {
            f84.m7252g(e);
        }
    }

    /* renamed from: e */
    public final void m19230e() {
        this.f52092c.setBackgroundResource(R.drawable.theme_picker);
        AnimatorSet animatorSet = new AnimatorSet();
        animatorSet.playTogether(ObjectAnimator.ofFloat(this.f52092c, (Property<C1260s, Float>) View.ALPHA, 0.0f, 1.0f), ObjectAnimator.ofFloat(this.f52092c, (Property<C1260s, Float>) View.SCALE_X, 0.0f, 1.0f), ObjectAnimator.ofFloat(this.f52092c, (Property<C1260s, Float>) View.SCALE_Y, 0.0f, 1.0f));
        animatorSet.setInterpolator(this.f52100k);
        animatorSet.setDuration(150L);
        animatorSet.start();
    }

    public int getX() {
        return this.f52098i.x;
    }

    public int getY() {
        return this.f52098i.y;
    }

    public void setX(int i) {
        WindowManager.LayoutParams layoutParams = this.f52098i;
        layoutParams.x = i;
        this.f52099j.updateViewLayout(this.f52092c, layoutParams);
    }

    public void setY(int i) {
        WindowManager.LayoutParams layoutParams = this.f52098i;
        layoutParams.y = i;
        this.f52099j.updateViewLayout(this.f52092c, layoutParams);
    }
}
