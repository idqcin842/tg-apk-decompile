package defpackage;

import android.app.Activity;
import android.content.Context;
import android.os.Bundle;
import android.text.TextUtils;
import android.util.SparseArray;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;
import org.scilab.forge.jlatexmath.TeXSymbolParser;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.tl.TL_stories;
import org.telegram.ui.ActionBar.a;
import org.telegram.ui.ActionBar.e;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class ci6 extends e implements gfa, qg4, vk7 {
    public boolean E;
    public boolean F;
    public int G;
    public a8 H;
    public a8 I;
    public a8 J;
    public hf6 K;
    public final wv4[] L;
    public int M;
    public FrameLayout N;
    public a21 O;
    public jj0 P;
    public View Q;
    public i67 R;
    public bi6 S;
    public int T;
    public String U;
    public int V;
    public int a;
    public ffa b;
    public TLRPC.ChatFull c;
    public TLRPC.UserFull d;
    public long e;
    public long f;
    public String h;
    public String n;
    public int r;
    public aia s;
    public SparseArray w;
    public a8 x;
    public a8 y;

    public ci6(Bundle bundle, ffa ffaVar) {
        super(bundle);
        this.E = true;
        this.F = true;
        this.G = -12;
        this.L = new wv4[2];
        this.M = -1;
        this.b = ffaVar;
    }

    @Override // defpackage.qg4
    public final List E() {
        Activity parentActivity = getParentActivity();
        ik3 ik3Var = f9a.m;
        return Arrays.asList(new pg4((parentActivity.getSharedPreferences("shapedetector_conf", 0).getBoolean("learning", false) ? "Disable" : "Enable").concat(" shape detector learning debug"), new yh6(this, (byte) 1)));
    }

    @Override // defpackage.gfa
    public final void R() {
        ffa ffaVar;
        bi6 bi6Var = this.S;
        if (bi6Var != null && (ffaVar = this.b) != null) {
            bi6Var.setNewMediaCounts(ffaVar.c);
        }
        f0();
    }

    public final void b0() {
        if (this.S == null) {
            return;
        }
        int i = 0;
        int M = this.K != null ? nl.M(72.0f) : 0;
        bi6 bi6Var = this.S;
        int currentActionBarHeight = a.getCurrentActionBarHeight() + this.mSystemInsets.b;
        int[] iArr = nfa.y2;
        bi6Var.m1(qd0.h(currentActionBarHeight - a.getCurrentActionBarHeight()) - nl.M(6.666f), qd0.g(this.mSystemInsets.b), qd0.g(this.mSystemInsets.d + M), this.mSystemInsets.d + M);
        if (this.Q != null) {
            int topPanelShift = this.S.getTopPanelShift() + nl.M(44.0f) + a.getCurrentActionBarHeight() + this.mSystemInsets.b;
            if (this.Q.getLayoutParams().height != topPanelShift) {
                this.Q.getLayoutParams().height = topPanelShift;
                this.Q.requestLayout();
            }
        }
        View view = this.navigationBarFadeView;
        if (view != null) {
            ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
            int i2 = this.mSystemInsets.d;
            layoutParams.height = i2 + M;
            View view2 = this.navigationBarFadeView;
            if (i2 < nl.M(40.0f) && M <= 0) {
                i = 8;
            }
            view2.setVisibility(i);
            this.navigationBarFadeView.requestLayout();
        }
        c0();
    }

    public final void c0() {
        if (this.K == null) {
            return;
        }
        float f = this.P.e;
        float M = nl.M(72.0f) + this.mSystemInsets.d;
        this.K.setTranslationY((M * f) + (-r2));
        float f2 = 1.0f - f;
        this.K.setAlpha(f2);
        this.K.setVisibility(f < 1.0f ? 0 : 4);
        this.N.setTranslationY((M * f2) + (-this.mSystemInsets.d));
        this.N.setAlpha(f);
        this.N.setVisibility(f > 0.0f ? 0 : 4);
    }

    @Override // org.telegram.ui.ActionBar.e
    public final boolean canBeginSlide() {
        if (this.S.y0()) {
            return super.canBeginSlide();
        }
        return false;
    }

    @Override // org.telegram.ui.ActionBar.e
    public final View createView(Context context) {
        qd0 qd0Var;
        int i;
        setHasOwnBackground(true);
        final byte b = 0;
        this.simpleActionBar.setBackButtonDrawable(new ta0(false));
        this.simpleActionBar.setActionBarMenuOnItemClick(new lo5(this, (byte) 8));
        jy5 jy5Var = new jy5((byte) 4, context, this);
        this.fragmentView = jy5Var;
        if (this.a == 0 && this.e == getUserConfig().e() && this.f == 0 && !getMessagesController().F1().b && getMessagesController().F1().e()) {
            this.T = 11;
        }
        qd0 baseSimpleGlass = getBaseSimpleGlass();
        bi6 bi6Var = new bi6(this, context, this.e, this.b, this.c, this.d, this.T, this, new ai6(this), getResourceProvider(), baseSimpleGlass.c);
        this.S = bi6Var;
        bi6Var.setOnTopPanelShiftChanged(new yh6(this, b));
        this.S.L0.setOpen(true);
        this.S.setPinnedToTop(true);
        jy5Var.addView(this.S, ame.c(-1.0f, -1));
        final byte b2 = 3;
        if (d0()) {
            aia a = this.simpleActionBar.D().a(0, R.drawable.ic_ab_other);
            this.s = a;
            a.setContentDescription(s76.M0(2131754834, null));
            this.s.Y(false, false);
            a8 e = this.s.e(8, R.drawable.msg_zoomin, s76.M0(2131748394, null));
            this.I = e;
            e.setOnClickListener(new View.OnClickListener(this) { // from class: zh6
                public final /* synthetic */ ci6 b;

                {
                    this.b = this;
                }

                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    i2b i2bVar;
                    i2b i2bVar2;
                    i2b i2bVar3;
                    i2b i2bVar4;
                    int i2;
                    byte b3 = b;
                    wt0 wt0Var = wt0.APP_ERROR;
                    ci6 ci6Var = this.b;
                    switch (b3) {
                        case 0:
                            Boolean T1 = ci6Var.S.T1(null, null);
                            if (T1 != null) {
                                ci6Var.h0(true, T1.booleanValue());
                                break;
                            }
                            break;
                        case 1:
                            Boolean U1 = ci6Var.S.U1(null, null);
                            if (U1 != null) {
                                ci6Var.h0(U1.booleanValue(), true);
                                break;
                            }
                            break;
                        case 2:
                            boolean z = ci6Var.E;
                            if (z && !ci6Var.F) {
                                wt0Var.a();
                                a8 a8Var = ci6Var.x;
                                int i3 = -ci6Var.G;
                                ci6Var.G = i3;
                                nl.C3(i3, a8Var, null);
                                break;
                            } else {
                                a8 a8Var2 = ci6Var.x;
                                boolean z2 = !z;
                                ci6Var.E = z2;
                                a8Var2.setChecked(z2);
                                bi6 bi6Var2 = ci6Var.S;
                                boolean z3 = ci6Var.E;
                                boolean z4 = ci6Var.F;
                                wda wdaVar = bi6Var2.f0;
                                if (wdaVar != null && (i2bVar2 = wdaVar.s) != null) {
                                    i2bVar2.n = z3;
                                    i2bVar2.o = z4;
                                    i2bVar2.d(true);
                                }
                                ica icaVar = bi6Var2.h0;
                                if (icaVar != null && (i2bVar = icaVar.s) != null) {
                                    i2bVar.n = z3;
                                    i2bVar.o = z4;
                                    i2bVar.d(true);
                                    break;
                                }
                            }
                            break;
                        case 3:
                            boolean z5 = ci6Var.F;
                            if (z5 && !ci6Var.E) {
                                wt0Var.a();
                                a8 a8Var3 = ci6Var.y;
                                int i4 = -ci6Var.G;
                                ci6Var.G = i4;
                                nl.C3(i4, a8Var3, null);
                                break;
                            } else {
                                a8 a8Var4 = ci6Var.y;
                                boolean z6 = !z5;
                                ci6Var.F = z6;
                                a8Var4.setChecked(z6);
                                bi6 bi6Var3 = ci6Var.S;
                                boolean z7 = ci6Var.E;
                                boolean z8 = ci6Var.F;
                                wda wdaVar2 = bi6Var3.f0;
                                if (wdaVar2 != null && (i2bVar4 = wdaVar2.s) != null) {
                                    i2bVar4.n = z7;
                                    i2bVar4.o = z8;
                                    i2bVar4.d(true);
                                }
                                ica icaVar2 = bi6Var3.h0;
                                if (icaVar2 != null && (i2bVar3 = icaVar2.s) != null) {
                                    i2bVar3.n = z7;
                                    i2bVar3.o = z8;
                                    i2bVar3.d(true);
                                    break;
                                }
                            }
                            break;
                        default:
                            ci6 ci6Var2 = this.b;
                            i67 i67Var = ci6Var2.R;
                            if (i67Var != null) {
                                i67Var.run();
                                ci6Var2.R = null;
                            }
                            sz0.e();
                            boolean z9 = ci6Var2.S.getClosestTab() == 9;
                            ArrayList arrayList = new ArrayList();
                            if (ci6Var2.w != null) {
                                i2 = 0;
                                for (int i5 = 0; i5 < ci6Var2.w.size(); i5++) {
                                    TL_stories.StoryItem storyItem = ((w07) ci6Var2.w.valueAt(i5)).l;
                                    if (storyItem != null) {
                                        arrayList.add(storyItem);
                                        i2++;
                                    }
                                }
                            } else {
                                i2 = 0;
                            }
                            ci6Var2.S.F(false);
                            if (z9) {
                                ci6Var2.S.j1(8);
                            }
                            if (!arrayList.isEmpty()) {
                                boolean[] zArr = new boolean[arrayList.size()];
                                for (int i6 = 0; i6 < arrayList.size(); i6++) {
                                    TL_stories.StoryItem storyItem2 = (TL_stories.StoryItem) arrayList.get(i6);
                                    zArr[i6] = storyItem2.pinned;
                                    storyItem2.pinned = z9;
                                }
                                ci6Var2.getMessagesController().O1().q0(ci6Var2.e, arrayList, false);
                                boolean[] zArr2 = {false};
                                byte b4 = 27;
                                ci6Var2.R = new i67(ci6Var2, arrayList, z9, b4);
                                v25 v25Var = new v25((Object) ci6Var2, (Object) zArr2, (Object) arrayList, (Object) zArr, (byte) 20);
                                (z9 ? a01.b0(ci6Var2).L(R.raw.contact_check, s76.G(i2, "StorySavedTitle", new Object[0]), s76.M0(2131744013, null), s76.M0(2131743417, null), v25Var).j() : a01.b0(ci6Var2).J(R.raw.chats_archived, s76.G(i2, "StoryArchived", new Object[0]), s76.M0(2131743417, null), 5000, false, v25Var).j()).w = new e26(ci6Var2, zArr2, b4);
                                break;
                            }
                            break;
                    }
                }
            });
            a8 e2 = this.s.e(9, R.drawable.msg_zoomout, s76.M0(2131748393, null));
            this.J = e2;
            e2.setOnClickListener(new View.OnClickListener(this) { // from class: zh6
                public final /* synthetic */ ci6 b;

                {
                    this.b = this;
                }

                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    i2b i2bVar;
                    i2b i2bVar2;
                    i2b i2bVar3;
                    i2b i2bVar4;
                    int i2;
                    byte b3 = r2;
                    wt0 wt0Var = wt0.APP_ERROR;
                    ci6 ci6Var = this.b;
                    switch (b3) {
                        case 0:
                            Boolean T1 = ci6Var.S.T1(null, null);
                            if (T1 != null) {
                                ci6Var.h0(true, T1.booleanValue());
                                break;
                            }
                            break;
                        case 1:
                            Boolean U1 = ci6Var.S.U1(null, null);
                            if (U1 != null) {
                                ci6Var.h0(U1.booleanValue(), true);
                                break;
                            }
                            break;
                        case 2:
                            boolean z = ci6Var.E;
                            if (z && !ci6Var.F) {
                                wt0Var.a();
                                a8 a8Var = ci6Var.x;
                                int i3 = -ci6Var.G;
                                ci6Var.G = i3;
                                nl.C3(i3, a8Var, null);
                                break;
                            } else {
                                a8 a8Var2 = ci6Var.x;
                                boolean z2 = !z;
                                ci6Var.E = z2;
                                a8Var2.setChecked(z2);
                                bi6 bi6Var2 = ci6Var.S;
                                boolean z3 = ci6Var.E;
                                boolean z4 = ci6Var.F;
                                wda wdaVar = bi6Var2.f0;
                                if (wdaVar != null && (i2bVar2 = wdaVar.s) != null) {
                                    i2bVar2.n = z3;
                                    i2bVar2.o = z4;
                                    i2bVar2.d(true);
                                }
                                ica icaVar = bi6Var2.h0;
                                if (icaVar != null && (i2bVar = icaVar.s) != null) {
                                    i2bVar.n = z3;
                                    i2bVar.o = z4;
                                    i2bVar.d(true);
                                    break;
                                }
                            }
                            break;
                        case 3:
                            boolean z5 = ci6Var.F;
                            if (z5 && !ci6Var.E) {
                                wt0Var.a();
                                a8 a8Var3 = ci6Var.y;
                                int i4 = -ci6Var.G;
                                ci6Var.G = i4;
                                nl.C3(i4, a8Var3, null);
                                break;
                            } else {
                                a8 a8Var4 = ci6Var.y;
                                boolean z6 = !z5;
                                ci6Var.F = z6;
                                a8Var4.setChecked(z6);
                                bi6 bi6Var3 = ci6Var.S;
                                boolean z7 = ci6Var.E;
                                boolean z8 = ci6Var.F;
                                wda wdaVar2 = bi6Var3.f0;
                                if (wdaVar2 != null && (i2bVar4 = wdaVar2.s) != null) {
                                    i2bVar4.n = z7;
                                    i2bVar4.o = z8;
                                    i2bVar4.d(true);
                                }
                                ica icaVar2 = bi6Var3.h0;
                                if (icaVar2 != null && (i2bVar3 = icaVar2.s) != null) {
                                    i2bVar3.n = z7;
                                    i2bVar3.o = z8;
                                    i2bVar3.d(true);
                                    break;
                                }
                            }
                            break;
                        default:
                            ci6 ci6Var2 = this.b;
                            i67 i67Var = ci6Var2.R;
                            if (i67Var != null) {
                                i67Var.run();
                                ci6Var2.R = null;
                            }
                            sz0.e();
                            boolean z9 = ci6Var2.S.getClosestTab() == 9;
                            ArrayList arrayList = new ArrayList();
                            if (ci6Var2.w != null) {
                                i2 = 0;
                                for (int i5 = 0; i5 < ci6Var2.w.size(); i5++) {
                                    TL_stories.StoryItem storyItem = ((w07) ci6Var2.w.valueAt(i5)).l;
                                    if (storyItem != null) {
                                        arrayList.add(storyItem);
                                        i2++;
                                    }
                                }
                            } else {
                                i2 = 0;
                            }
                            ci6Var2.S.F(false);
                            if (z9) {
                                ci6Var2.S.j1(8);
                            }
                            if (!arrayList.isEmpty()) {
                                boolean[] zArr = new boolean[arrayList.size()];
                                for (int i6 = 0; i6 < arrayList.size(); i6++) {
                                    TL_stories.StoryItem storyItem2 = (TL_stories.StoryItem) arrayList.get(i6);
                                    zArr[i6] = storyItem2.pinned;
                                    storyItem2.pinned = z9;
                                }
                                ci6Var2.getMessagesController().O1().q0(ci6Var2.e, arrayList, false);
                                boolean[] zArr2 = {false};
                                byte b4 = 27;
                                ci6Var2.R = new i67(ci6Var2, arrayList, z9, b4);
                                v25 v25Var = new v25((Object) ci6Var2, (Object) zArr2, (Object) arrayList, (Object) zArr, (byte) 20);
                                (z9 ? a01.b0(ci6Var2).L(R.raw.contact_check, s76.G(i2, "StorySavedTitle", new Object[0]), s76.M0(2131744013, null), s76.M0(2131743417, null), v25Var).j() : a01.b0(ci6Var2).J(R.raw.chats_archived, s76.G(i2, "StoryArchived", new Object[0]), s76.M0(2131743417, null), 5000, false, v25Var).j()).w = new e26(ci6Var2, zArr2, b4);
                                break;
                            }
                            break;
                    }
                }
            });
            a8 e3 = this.s.e(10, R.drawable.msg_calendar2, s76.M0(2131752616, null));
            this.H = e3;
            e3.setEnabled(false);
            this.H.setAlpha(0.5f);
            this.s.a(-1);
            aia aiaVar = this.s;
            a8 d = aiaVar.d(6, 0, null, s76.M0(2131748397, null), true, true, aiaVar.n0);
            this.x = d;
            d.setChecked(this.E);
            final byte b3 = 2;
            this.x.setOnClickListener(new View.OnClickListener(this) { // from class: zh6
                public final /* synthetic */ ci6 b;

                {
                    this.b = this;
                }

                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    i2b i2bVar;
                    i2b i2bVar2;
                    i2b i2bVar3;
                    i2b i2bVar4;
                    int i2;
                    byte b32 = b3;
                    wt0 wt0Var = wt0.APP_ERROR;
                    ci6 ci6Var = this.b;
                    switch (b32) {
                        case 0:
                            Boolean T1 = ci6Var.S.T1(null, null);
                            if (T1 != null) {
                                ci6Var.h0(true, T1.booleanValue());
                                break;
                            }
                            break;
                        case 1:
                            Boolean U1 = ci6Var.S.U1(null, null);
                            if (U1 != null) {
                                ci6Var.h0(U1.booleanValue(), true);
                                break;
                            }
                            break;
                        case 2:
                            boolean z = ci6Var.E;
                            if (z && !ci6Var.F) {
                                wt0Var.a();
                                a8 a8Var = ci6Var.x;
                                int i3 = -ci6Var.G;
                                ci6Var.G = i3;
                                nl.C3(i3, a8Var, null);
                                break;
                            } else {
                                a8 a8Var2 = ci6Var.x;
                                boolean z2 = !z;
                                ci6Var.E = z2;
                                a8Var2.setChecked(z2);
                                bi6 bi6Var2 = ci6Var.S;
                                boolean z3 = ci6Var.E;
                                boolean z4 = ci6Var.F;
                                wda wdaVar = bi6Var2.f0;
                                if (wdaVar != null && (i2bVar2 = wdaVar.s) != null) {
                                    i2bVar2.n = z3;
                                    i2bVar2.o = z4;
                                    i2bVar2.d(true);
                                }
                                ica icaVar = bi6Var2.h0;
                                if (icaVar != null && (i2bVar = icaVar.s) != null) {
                                    i2bVar.n = z3;
                                    i2bVar.o = z4;
                                    i2bVar.d(true);
                                    break;
                                }
                            }
                            break;
                        case 3:
                            boolean z5 = ci6Var.F;
                            if (z5 && !ci6Var.E) {
                                wt0Var.a();
                                a8 a8Var3 = ci6Var.y;
                                int i4 = -ci6Var.G;
                                ci6Var.G = i4;
                                nl.C3(i4, a8Var3, null);
                                break;
                            } else {
                                a8 a8Var4 = ci6Var.y;
                                boolean z6 = !z5;
                                ci6Var.F = z6;
                                a8Var4.setChecked(z6);
                                bi6 bi6Var3 = ci6Var.S;
                                boolean z7 = ci6Var.E;
                                boolean z8 = ci6Var.F;
                                wda wdaVar2 = bi6Var3.f0;
                                if (wdaVar2 != null && (i2bVar4 = wdaVar2.s) != null) {
                                    i2bVar4.n = z7;
                                    i2bVar4.o = z8;
                                    i2bVar4.d(true);
                                }
                                ica icaVar2 = bi6Var3.h0;
                                if (icaVar2 != null && (i2bVar3 = icaVar2.s) != null) {
                                    i2bVar3.n = z7;
                                    i2bVar3.o = z8;
                                    i2bVar3.d(true);
                                    break;
                                }
                            }
                            break;
                        default:
                            ci6 ci6Var2 = this.b;
                            i67 i67Var = ci6Var2.R;
                            if (i67Var != null) {
                                i67Var.run();
                                ci6Var2.R = null;
                            }
                            sz0.e();
                            boolean z9 = ci6Var2.S.getClosestTab() == 9;
                            ArrayList arrayList = new ArrayList();
                            if (ci6Var2.w != null) {
                                i2 = 0;
                                for (int i5 = 0; i5 < ci6Var2.w.size(); i5++) {
                                    TL_stories.StoryItem storyItem = ((w07) ci6Var2.w.valueAt(i5)).l;
                                    if (storyItem != null) {
                                        arrayList.add(storyItem);
                                        i2++;
                                    }
                                }
                            } else {
                                i2 = 0;
                            }
                            ci6Var2.S.F(false);
                            if (z9) {
                                ci6Var2.S.j1(8);
                            }
                            if (!arrayList.isEmpty()) {
                                boolean[] zArr = new boolean[arrayList.size()];
                                for (int i6 = 0; i6 < arrayList.size(); i6++) {
                                    TL_stories.StoryItem storyItem2 = (TL_stories.StoryItem) arrayList.get(i6);
                                    zArr[i6] = storyItem2.pinned;
                                    storyItem2.pinned = z9;
                                }
                                ci6Var2.getMessagesController().O1().q0(ci6Var2.e, arrayList, false);
                                boolean[] zArr2 = {false};
                                byte b4 = 27;
                                ci6Var2.R = new i67(ci6Var2, arrayList, z9, b4);
                                v25 v25Var = new v25((Object) ci6Var2, (Object) zArr2, (Object) arrayList, (Object) zArr, (byte) 20);
                                (z9 ? a01.b0(ci6Var2).L(R.raw.contact_check, s76.G(i2, "StorySavedTitle", new Object[0]), s76.M0(2131744013, null), s76.M0(2131743417, null), v25Var).j() : a01.b0(ci6Var2).J(R.raw.chats_archived, s76.G(i2, "StoryArchived", new Object[0]), s76.M0(2131743417, null), 5000, false, v25Var).j()).w = new e26(ci6Var2, zArr2, b4);
                                break;
                            }
                            break;
                    }
                }
            });
            aia aiaVar2 = this.s;
            a8 d2 = aiaVar2.d(7, 0, null, s76.M0(2131748396, null), true, true, aiaVar2.n0);
            this.y = d2;
            d2.setChecked(this.F);
            this.y.setOnClickListener(new View.OnClickListener(this) { // from class: zh6
                public final /* synthetic */ ci6 b;

                {
                    this.b = this;
                }

                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    i2b i2bVar;
                    i2b i2bVar2;
                    i2b i2bVar3;
                    i2b i2bVar4;
                    int i2;
                    byte b32 = b2;
                    wt0 wt0Var = wt0.APP_ERROR;
                    ci6 ci6Var = this.b;
                    switch (b32) {
                        case 0:
                            Boolean T1 = ci6Var.S.T1(null, null);
                            if (T1 != null) {
                                ci6Var.h0(true, T1.booleanValue());
                                break;
                            }
                            break;
                        case 1:
                            Boolean U1 = ci6Var.S.U1(null, null);
                            if (U1 != null) {
                                ci6Var.h0(U1.booleanValue(), true);
                                break;
                            }
                            break;
                        case 2:
                            boolean z = ci6Var.E;
                            if (z && !ci6Var.F) {
                                wt0Var.a();
                                a8 a8Var = ci6Var.x;
                                int i3 = -ci6Var.G;
                                ci6Var.G = i3;
                                nl.C3(i3, a8Var, null);
                                break;
                            } else {
                                a8 a8Var2 = ci6Var.x;
                                boolean z2 = !z;
                                ci6Var.E = z2;
                                a8Var2.setChecked(z2);
                                bi6 bi6Var2 = ci6Var.S;
                                boolean z3 = ci6Var.E;
                                boolean z4 = ci6Var.F;
                                wda wdaVar = bi6Var2.f0;
                                if (wdaVar != null && (i2bVar2 = wdaVar.s) != null) {
                                    i2bVar2.n = z3;
                                    i2bVar2.o = z4;
                                    i2bVar2.d(true);
                                }
                                ica icaVar = bi6Var2.h0;
                                if (icaVar != null && (i2bVar = icaVar.s) != null) {
                                    i2bVar.n = z3;
                                    i2bVar.o = z4;
                                    i2bVar.d(true);
                                    break;
                                }
                            }
                            break;
                        case 3:
                            boolean z5 = ci6Var.F;
                            if (z5 && !ci6Var.E) {
                                wt0Var.a();
                                a8 a8Var3 = ci6Var.y;
                                int i4 = -ci6Var.G;
                                ci6Var.G = i4;
                                nl.C3(i4, a8Var3, null);
                                break;
                            } else {
                                a8 a8Var4 = ci6Var.y;
                                boolean z6 = !z5;
                                ci6Var.F = z6;
                                a8Var4.setChecked(z6);
                                bi6 bi6Var3 = ci6Var.S;
                                boolean z7 = ci6Var.E;
                                boolean z8 = ci6Var.F;
                                wda wdaVar2 = bi6Var3.f0;
                                if (wdaVar2 != null && (i2bVar4 = wdaVar2.s) != null) {
                                    i2bVar4.n = z7;
                                    i2bVar4.o = z8;
                                    i2bVar4.d(true);
                                }
                                ica icaVar2 = bi6Var3.h0;
                                if (icaVar2 != null && (i2bVar3 = icaVar2.s) != null) {
                                    i2bVar3.n = z7;
                                    i2bVar3.o = z8;
                                    i2bVar3.d(true);
                                    break;
                                }
                            }
                            break;
                        default:
                            ci6 ci6Var2 = this.b;
                            i67 i67Var = ci6Var2.R;
                            if (i67Var != null) {
                                i67Var.run();
                                ci6Var2.R = null;
                            }
                            sz0.e();
                            boolean z9 = ci6Var2.S.getClosestTab() == 9;
                            ArrayList arrayList = new ArrayList();
                            if (ci6Var2.w != null) {
                                i2 = 0;
                                for (int i5 = 0; i5 < ci6Var2.w.size(); i5++) {
                                    TL_stories.StoryItem storyItem = ((w07) ci6Var2.w.valueAt(i5)).l;
                                    if (storyItem != null) {
                                        arrayList.add(storyItem);
                                        i2++;
                                    }
                                }
                            } else {
                                i2 = 0;
                            }
                            ci6Var2.S.F(false);
                            if (z9) {
                                ci6Var2.S.j1(8);
                            }
                            if (!arrayList.isEmpty()) {
                                boolean[] zArr = new boolean[arrayList.size()];
                                for (int i6 = 0; i6 < arrayList.size(); i6++) {
                                    TL_stories.StoryItem storyItem2 = (TL_stories.StoryItem) arrayList.get(i6);
                                    zArr[i6] = storyItem2.pinned;
                                    storyItem2.pinned = z9;
                                }
                                ci6Var2.getMessagesController().O1().q0(ci6Var2.e, arrayList, false);
                                boolean[] zArr2 = {false};
                                byte b4 = 27;
                                ci6Var2.R = new i67(ci6Var2, arrayList, z9, b4);
                                v25 v25Var = new v25((Object) ci6Var2, (Object) zArr2, (Object) arrayList, (Object) zArr, (byte) 20);
                                (z9 ? a01.b0(ci6Var2).L(R.raw.contact_check, s76.G(i2, "StorySavedTitle", new Object[0]), s76.M0(2131744013, null), s76.M0(2131743417, null), v25Var).j() : a01.b0(ci6Var2).J(R.raw.chats_archived, s76.G(i2, "StoryArchived", new Object[0]), s76.M0(2131743417, null), 5000, false, v25Var).j()).w = new e26(ci6Var2, zArr2, b4);
                                break;
                            }
                            break;
                    }
                }
            });
        }
        int i2 = this.a;
        wv4[] wv4VarArr = this.L;
        if (i2 == 1) {
            hf6 hf6Var = new hf6(context, getResourceProvider());
            this.K = hf6Var;
            hf6Var.setClipChildren(false);
            this.K.setPadding(nl.M(12.0f), nl.M(12.0f), nl.M(12.0f), nl.M(12.0f));
            wv4VarArr[0] = wv4.c(context, getResourceProvider(), vv4.S, 2131746326);
            wv4VarArr[1] = wv4.c(context, getResourceProvider(), vv4.T, 2131746302);
            int i3 = 0;
            while (true) {
                byte b4 = 12;
                if (i3 >= wv4VarArr.length) {
                    break;
                }
                wv4VarArr[i3].setOnClickListener(new w0(this, i3, b4));
                this.K.addView(wv4VarArr[i3]);
                this.K.j(wv4VarArr[i3], true, false);
                i3++;
            }
            qd0Var = baseSimpleGlass;
            ni0 c = qd0Var.c.c(this.K, pod.g(getResourceProvider()), false);
            bi8.p(c, nl.M(28.0f), 7.666f);
            this.K.setBackground(c);
            jy5Var.addView(this.K, ame.e(-2, 72, 81));
            FrameLayout frameLayout = new FrameLayout(context);
            this.N = frameLayout;
            frameLayout.setPadding(nl.M(16.0f), nl.M(8.0f), nl.M(16.0f), nl.M(8.0f));
            a21 a21Var = new a21(getResourceProvider(), context, true);
            this.O = a21Var;
            a21Var.i(s76.M0(2131745582, null), false, true);
            this.O.setShowZero(true);
            this.O.c(0, false);
            this.O.setEnabled(false);
            final byte b5 = 4;
            this.O.setOnClickListener(new View.OnClickListener(this) { // from class: zh6
                public final /* synthetic */ ci6 b;

                {
                    this.b = this;
                }

                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    i2b i2bVar;
                    i2b i2bVar2;
                    i2b i2bVar3;
                    i2b i2bVar4;
                    int i22;
                    byte b32 = b5;
                    wt0 wt0Var = wt0.APP_ERROR;
                    ci6 ci6Var = this.b;
                    switch (b32) {
                        case 0:
                            Boolean T1 = ci6Var.S.T1(null, null);
                            if (T1 != null) {
                                ci6Var.h0(true, T1.booleanValue());
                                break;
                            }
                            break;
                        case 1:
                            Boolean U1 = ci6Var.S.U1(null, null);
                            if (U1 != null) {
                                ci6Var.h0(U1.booleanValue(), true);
                                break;
                            }
                            break;
                        case 2:
                            boolean z = ci6Var.E;
                            if (z && !ci6Var.F) {
                                wt0Var.a();
                                a8 a8Var = ci6Var.x;
                                int i32 = -ci6Var.G;
                                ci6Var.G = i32;
                                nl.C3(i32, a8Var, null);
                                break;
                            } else {
                                a8 a8Var2 = ci6Var.x;
                                boolean z2 = !z;
                                ci6Var.E = z2;
                                a8Var2.setChecked(z2);
                                bi6 bi6Var2 = ci6Var.S;
                                boolean z3 = ci6Var.E;
                                boolean z4 = ci6Var.F;
                                wda wdaVar = bi6Var2.f0;
                                if (wdaVar != null && (i2bVar2 = wdaVar.s) != null) {
                                    i2bVar2.n = z3;
                                    i2bVar2.o = z4;
                                    i2bVar2.d(true);
                                }
                                ica icaVar = bi6Var2.h0;
                                if (icaVar != null && (i2bVar = icaVar.s) != null) {
                                    i2bVar.n = z3;
                                    i2bVar.o = z4;
                                    i2bVar.d(true);
                                    break;
                                }
                            }
                            break;
                        case 3:
                            boolean z5 = ci6Var.F;
                            if (z5 && !ci6Var.E) {
                                wt0Var.a();
                                a8 a8Var3 = ci6Var.y;
                                int i4 = -ci6Var.G;
                                ci6Var.G = i4;
                                nl.C3(i4, a8Var3, null);
                                break;
                            } else {
                                a8 a8Var4 = ci6Var.y;
                                boolean z6 = !z5;
                                ci6Var.F = z6;
                                a8Var4.setChecked(z6);
                                bi6 bi6Var3 = ci6Var.S;
                                boolean z7 = ci6Var.E;
                                boolean z8 = ci6Var.F;
                                wda wdaVar2 = bi6Var3.f0;
                                if (wdaVar2 != null && (i2bVar4 = wdaVar2.s) != null) {
                                    i2bVar4.n = z7;
                                    i2bVar4.o = z8;
                                    i2bVar4.d(true);
                                }
                                ica icaVar2 = bi6Var3.h0;
                                if (icaVar2 != null && (i2bVar3 = icaVar2.s) != null) {
                                    i2bVar3.n = z7;
                                    i2bVar3.o = z8;
                                    i2bVar3.d(true);
                                    break;
                                }
                            }
                            break;
                        default:
                            ci6 ci6Var2 = this.b;
                            i67 i67Var = ci6Var2.R;
                            if (i67Var != null) {
                                i67Var.run();
                                ci6Var2.R = null;
                            }
                            sz0.e();
                            boolean z9 = ci6Var2.S.getClosestTab() == 9;
                            ArrayList arrayList = new ArrayList();
                            if (ci6Var2.w != null) {
                                i22 = 0;
                                for (int i5 = 0; i5 < ci6Var2.w.size(); i5++) {
                                    TL_stories.StoryItem storyItem = ((w07) ci6Var2.w.valueAt(i5)).l;
                                    if (storyItem != null) {
                                        arrayList.add(storyItem);
                                        i22++;
                                    }
                                }
                            } else {
                                i22 = 0;
                            }
                            ci6Var2.S.F(false);
                            if (z9) {
                                ci6Var2.S.j1(8);
                            }
                            if (!arrayList.isEmpty()) {
                                boolean[] zArr = new boolean[arrayList.size()];
                                for (int i6 = 0; i6 < arrayList.size(); i6++) {
                                    TL_stories.StoryItem storyItem2 = (TL_stories.StoryItem) arrayList.get(i6);
                                    zArr[i6] = storyItem2.pinned;
                                    storyItem2.pinned = z9;
                                }
                                ci6Var2.getMessagesController().O1().q0(ci6Var2.e, arrayList, false);
                                boolean[] zArr2 = {false};
                                byte b42 = 27;
                                ci6Var2.R = new i67(ci6Var2, arrayList, z9, b42);
                                v25 v25Var = new v25((Object) ci6Var2, (Object) zArr2, (Object) arrayList, (Object) zArr, (byte) 20);
                                (z9 ? a01.b0(ci6Var2).L(R.raw.contact_check, s76.G(i22, "StorySavedTitle", new Object[0]), s76.M0(2131744013, null), s76.M0(2131743417, null), v25Var).j() : a01.b0(ci6Var2).J(R.raw.chats_archived, s76.G(i22, "StoryArchived", new Object[0]), s76.M0(2131743417, null), 5000, false, v25Var).j()).w = new e26(ci6Var2, zArr2, b42);
                                break;
                            }
                            break;
                    }
                }
            });
            this.N.addView(this.O, ame.c(56.0f, -1));
            this.N.setVisibility(4);
            jy5Var.addView(this.N, ame.e(-1, 72, 80));
            this.P = new jj0(0, new yw4((Object) this, (byte) 27), d03.h, 320L, false);
            setBulletinDelegate(new vy(this, (byte) 12));
        } else {
            qd0Var = baseSimpleGlass;
        }
        View view = new View(context);
        this.Q = view;
        this.S.f(view);
        View view2 = this.Q;
        view2.setBackground(qd0Var.b(view2));
        View view3 = new View(context);
        this.navigationBarFadeView = view3;
        view3.setBackground(qd0Var.d(view3));
        View view4 = this.navigationBarFadeView;
        hf6 hf6Var2 = this.K;
        jy5Var.addView(view4, hf6Var2 != null ? jy5Var.indexOfChild(hf6Var2) : jy5Var.getChildCount(), ame.e(-1, 0, 80));
        qd0Var.k(jy5Var, this.simpleActionBar, getResourceProvider());
        qd0Var.o = new pd0(this, jy5Var, (byte) 6);
        this.S.setPagesGlassEngine(this.glassEngine);
        this.simpleActionBar.setBackground(null);
        g0(false);
        if (this.a == 3 && (i = this.r) != -1) {
            this.simpleActionBar.setSubtitle(s76.H(' ', "FoundStories", i));
        }
        b0();
        f0();
        if (this.a == 1) {
            r13 = this.T != 9 ? (byte) 0 : (byte) 1;
            hf6 hf6Var3 = this.K;
            if (hf6Var3 != null && this.M != r13) {
                this.M = r13;
                hf6Var3.r(wv4VarArr[r13], false);
            }
        }
        return jy5Var;
    }

    public final boolean d0() {
        int i = this.a;
        return i == 1 || i == 2;
    }

    @Override // defpackage.vk7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        if (i == zk7.F0 && ((Long) objArr[0]).longValue() == this.e) {
            TLRPC.UserFull userFull = (TLRPC.UserFull) objArr[1];
            this.d = userFull;
            bi6 bi6Var = this.S;
            if (bi6Var != null) {
                bi6Var.setUserInfo(userFull);
            }
        }
    }

    public final void e0(String str) {
        this.simpleActionBar.setSubtitleAnimated(str);
    }

    public final void f0() {
        int i;
        bi6 bi6Var = this.S;
        if (bi6Var == null || this.simpleActionBar == null) {
            return;
        }
        int closestTab = bi6Var.getClosestTab();
        if (this.a != 3 || closestTab == 8) {
            int[] iArr = this.b.c;
            boolean z = s76.a0;
            if (closestTab == 8 || closestTab == 9) {
                a8 a8Var = this.J;
                if (a8Var != null) {
                    a8Var.setEnabled(this.S.w());
                    a8 a8Var2 = this.J;
                    a8Var2.setAlpha(a8Var2.isEnabled() ? 1.0f : 0.5f);
                }
                a8 a8Var3 = this.I;
                if (a8Var3 != null) {
                    a8Var3.setEnabled(this.S.t());
                    a8 a8Var4 = this.I;
                    a8Var4.setAlpha(a8Var4.isEnabled() ? 1.0f : 0.5f);
                }
                int Y = this.S.Y(closestTab);
                if (this.a == 3) {
                    if (Y > 0) {
                        e0(s76.H(' ', "FoundStories", Y));
                    }
                } else if (closestTab == 8) {
                    e0(Y > 0 ? s76.G(Y, "ProfileMyStoriesCount", new Object[0]) : null);
                } else {
                    e0(Y > 0 ? s76.G(Y, "ProfileStoriesArchiveCount", new Object[0]) : null);
                }
                g0(true);
                aia aiaVar = this.s;
                if (aiaVar != null) {
                    aiaVar.Y(Y > 0, true);
                }
                a21 a21Var = this.O;
                if (a21Var != null) {
                    boolean z2 = !z && this.V == closestTab;
                    if (closestTab == 8) {
                        SparseArray sparseArray = this.w;
                        a21Var.i(s76.G(sparseArray == null ? 0 : sparseArray.size(), "ArchiveStories", new Object[0]), z2, true);
                    } else {
                        a21Var.i(s76.M0(2131745582, null), z2, true);
                    }
                    this.V = closestTab;
                }
                a8 a8Var5 = this.H;
                if (a8Var5 != null) {
                    boolean z3 = Y > 0;
                    a8Var5.setEnabled(z3);
                    this.H.setAlpha(z3 ? 1.0f : 0.5f);
                    return;
                }
                return;
            }
            if (closestTab == 11) {
                e0(s76.G(getMessagesController().F1().c(), "SavedDialogsTabCount", new Object[0]));
                return;
            }
            if (closestTab >= 0) {
                if (closestTab >= iArr.length || iArr[closestTab] >= 0) {
                    if (closestTab == 0) {
                        if (this.S.getPhotosVideosTypeFilter() == 1) {
                            e0(s76.G(iArr[6], "Photos", new Object[0]));
                            return;
                        } else if (this.S.getPhotosVideosTypeFilter() == 2) {
                            e0(s76.G(iArr[7], "Videos", new Object[0]));
                            return;
                        } else {
                            e0(s76.G(iArr[0], "Media", new Object[0]));
                            return;
                        }
                    }
                    if (closestTab == 1) {
                        e0(s76.G(iArr[1], "Files", new Object[0]));
                        return;
                    }
                    if (closestTab == 2) {
                        e0(s76.G(iArr[2], "Voice", new Object[0]));
                        return;
                    }
                    if (closestTab == 3) {
                        e0(s76.G(iArr[3], "Links", new Object[0]));
                        return;
                    }
                    if (closestTab == 4) {
                        e0(s76.G(iArr[4], "MusicFiles", new Object[0]));
                        return;
                    }
                    if (closestTab == 5) {
                        e0(s76.G(iArr[5], "GIFs", new Object[0]));
                        return;
                    }
                    if (closestTab == 15 && (i = iArr[8]) >= 0) {
                        e0(s76.G(i, "ProfilePollsCount", new Object[0]));
                    } else if (closestTab == 10) {
                        f87 L0 = d97.s1(this.currentAccount).L0(this.e);
                        e0(s76.G(L0 == null ? 0 : L0.b.size() + L0.c, "Channels", new Object[0]));
                    }
                }
            }
        }
    }

    public final void g0(boolean z) {
        String str;
        int i = this.a;
        boolean z2 = true;
        if (i == 3) {
            str = this.h;
        } else {
            if (i == 2) {
                str = s76.M0(2131746309, null);
            } else if (i == 1) {
                bi6 bi6Var = this.S;
                if (bi6Var != null && bi6Var.getClosestTab() != 9) {
                    z2 = false;
                }
                str = s76.M0(z2 ? 2131746309 : 2131746330, null);
            } else {
                long j = (this.f == 0 || this.e != getUserConfig().e()) ? this.e : this.f;
                if (j == 2666000) {
                    str = s76.M0(2131754237, null);
                } else if (this.f != 0 && j == getUserConfig().e()) {
                    str = s76.M0(2131748047, null);
                } else if (ib3.B(j)) {
                    TLRPC.EncryptedChat a1 = getMessagesController().a1(Integer.valueOf((int) (j & 4294967295L)));
                    TLRPC.User X1 = a1 != null ? getMessagesController().X1(Long.valueOf(a1.user_id)) : null;
                    if (X1 != null) {
                        str = vs2.m(0, X1.first_name, X1.last_name);
                    }
                    str = null;
                } else if (ib3.D(j)) {
                    TLRPC.User X12 = getMessagesController().X1(Long.valueOf(j));
                    if (X12 != null) {
                        str = X12.self ? s76.M0(2131745574, null) : vs2.m(0, X12.first_name, X12.last_name);
                    }
                    str = null;
                } else {
                    TLRPC.Chat M0 = getMessagesController().M0(Long.valueOf(-j));
                    if (M0 != null) {
                        str = M0.title;
                    }
                    str = null;
                }
                if (TextUtils.isEmpty(str)) {
                    str = s76.M0(2131745088, null);
                }
            }
        }
        String str2 = str;
        boolean z3 = z2;
        if (TextUtils.equals(this.U, str2)) {
            return;
        }
        this.U = str2;
        tha thaVar = this.simpleActionBar;
        if (!z) {
            thaVar.setTitle(str2);
            return;
        }
        thaVar.getClass();
        d03 d03Var = d03.h;
        if (thaVar.M()) {
            thaVar.c.e(str2, z3, 320L, d03Var);
        } else {
            thaVar.setTitle(str2);
        }
    }

    @Override // org.telegram.ui.ActionBar.e
    public final int getNavigationBarColor() {
        int navigationBarColor = super.getNavigationBarColor();
        return (getLastStoryViewer() == null || !getLastStoryViewer().w()) ? navigationBarColor : getLastStoryViewer().e(navigationBarColor);
    }

    @Override // org.telegram.ui.ActionBar.e
    public final ArrayList getThemeDescriptions() {
        ArrayList arrayList = new ArrayList();
        arrayList.addAll(this.S.getThemeDescriptions());
        return arrayList;
    }

    public final void h0(boolean z, boolean z2) {
        this.J.setEnabled(z);
        this.J.animate().alpha(z ? 1.0f : 0.5f).start();
        this.I.setEnabled(z2);
        this.I.animate().alpha(z2 ? 1.0f : 0.5f).start();
    }

    @Override // org.telegram.ui.ActionBar.e
    public final boolean isSupportEdgeToEdge() {
        return true;
    }

    @Override // org.telegram.ui.ActionBar.e
    public final boolean isSwipeBackEnabled(MotionEvent motionEvent) {
        if (!this.S.y0()) {
            return false;
        }
        bi6 bi6Var = this.S;
        return bi6Var.getSelectedTab() == bi6Var.L0.getFirstTabId();
    }

    @Override // org.telegram.ui.ActionBar.e
    public final boolean onBackPressed(boolean z) {
        if (!hasShownSheet()) {
            bi6 bi6Var = this.S;
            if (!bi6Var.F1) {
                return super.onBackPressed(z);
            }
            if (z) {
                bi6Var.F(false);
            }
        } else if (z) {
            closeSheet();
            return false;
        }
        return false;
    }

    @Override // org.telegram.ui.ActionBar.e
    public final boolean onFragmentCreate() {
        this.a = getArguments().getInt(TeXSymbolParser.TYPE_ATTR, 0);
        this.e = getArguments().getLong("dialog_id");
        this.f = getArguments().getLong("topic_id", 0L);
        this.h = getArguments().getString("hashtag", "");
        this.n = getArguments().getString("username", "");
        this.r = getArguments().getInt("storiesCount", -1);
        int i = this.a;
        this.T = getArguments().getInt("start_from", i == 2 ? 9 : i == 1 ? 8 : 0);
        getNotificationCenter().b(this, zk7.F0);
        getNotificationCenter().b(this, zk7.k5);
        getNotificationCenter().b(this, zk7.b3);
        if (ib3.D(this.e) && this.f == 0) {
            TLRPC.User X1 = getMessagesController().X1(Long.valueOf(this.e));
            if (r7c.D(X1)) {
                getMessagesController().o3(this.classGuid, X1, false);
                this.d = getMessagesController().Y1(this.e);
            }
        }
        ffa ffaVar = this.b;
        if (ffaVar == null) {
            ffaVar = new ffa(this);
            this.b = ffaVar;
        }
        ffaVar.y.add(this);
        return super.onFragmentCreate();
    }

    @Override // org.telegram.ui.ActionBar.e
    public final void onFragmentDestroy() {
        super.onFragmentDestroy();
        getNotificationCenter().n(this, zk7.F0);
        getNotificationCenter().n(this, zk7.k5);
        getNotificationCenter().n(this, zk7.b3);
        i67 i67Var = this.R;
        if (i67Var != null) {
            this.R = null;
            nl.e3(i67Var);
        }
    }

    @Override // org.telegram.ui.ActionBar.e
    public final void onInsets(int i, int i2, int i3, int i4) {
        b0();
    }

    @Override // org.telegram.ui.ActionBar.e
    public final boolean useSimpleActionBar() {
        return true;
    }
}
