package p000;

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
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.ActionBar.C1223a;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_stories;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class ci6 extends AbstractC1227e implements gfa, qg4, vk7 {

    /* renamed from: E */
    public boolean f8562E;

    /* renamed from: F */
    public boolean f8563F;

    /* renamed from: G */
    public int f8564G;

    /* renamed from: H */
    public C0009a8 f8565H;

    /* renamed from: I */
    public C0009a8 f8566I;

    /* renamed from: J */
    public C0009a8 f8567J;

    /* renamed from: K */
    public hf6 f8568K;

    /* renamed from: L */
    public final wv4[] f8569L;

    /* renamed from: M */
    public int f8570M;

    /* renamed from: N */
    public FrameLayout f8571N;

    /* renamed from: O */
    public a21 f8572O;

    /* renamed from: P */
    public jj0 f8573P;

    /* renamed from: Q */
    public View f8574Q;

    /* renamed from: R */
    public i67 f8575R;

    /* renamed from: S */
    public bi6 f8576S;

    /* renamed from: T */
    public int f8577T;

    /* renamed from: U */
    public String f8578U;

    /* renamed from: V */
    public int f8579V;

    /* renamed from: a */
    public int f8580a;

    /* renamed from: b */
    public ffa f8581b;

    /* renamed from: c */
    public TLRPC.ChatFull f8582c;

    /* renamed from: d */
    public TLRPC.UserFull f8583d;

    /* renamed from: e */
    public long f8584e;

    /* renamed from: f */
    public long f8585f;

    /* renamed from: h */
    public String f8586h;

    /* renamed from: n */
    public String f8587n;

    /* renamed from: r */
    public int f8588r;

    /* renamed from: s */
    public aia f8589s;

    /* renamed from: w */
    public SparseArray f8590w;

    /* renamed from: x */
    public C0009a8 f8591x;

    /* renamed from: y */
    public C0009a8 f8592y;

    public ci6(Bundle bundle, ffa ffaVar) {
        super(bundle);
        this.f8562E = true;
        this.f8563F = true;
        this.f8564G = -12;
        this.f8569L = new wv4[2];
        this.f8570M = -1;
        this.f8581b = ffaVar;
    }

    @Override // p000.qg4
    /* renamed from: E */
    public final List mo4109E() {
        Activity parentActivity = getParentActivity();
        ik3 ik3Var = f9a.f17774m;
        return Arrays.asList(new pg4((parentActivity.getSharedPreferences("shapedetector_conf", 0).getBoolean("learning", false) ? "Disable" : "Enable").concat(" shape detector learning debug"), new yh6(this, (byte) 1)));
    }

    @Override // p000.gfa
    /* renamed from: R */
    public final void mo4110R() {
        ffa ffaVar;
        bi6 bi6Var = this.f8576S;
        if (bi6Var != null && (ffaVar = this.f8581b) != null) {
            bi6Var.setNewMediaCounts(ffaVar.f18382c);
        }
        m4115f0();
    }

    /* renamed from: b0 */
    public final void m4111b0() {
        if (this.f8576S == null) {
            return;
        }
        int i = 0;
        int m16645M = this.f8568K != null ? AbstractC1097nl.m16645M(72.0f) : 0;
        bi6 bi6Var = this.f8576S;
        int currentActionBarHeight = C1223a.getCurrentActionBarHeight() + this.mSystemInsets.f84285b;
        int[] iArr = nfa.f45422y2;
        bi6Var.m16429m1(qd0.m22630h(currentActionBarHeight - C1223a.getCurrentActionBarHeight()) - AbstractC1097nl.m16645M(6.666f), qd0.m22629g(this.mSystemInsets.f84285b), qd0.m22629g(this.mSystemInsets.f84287d + m16645M), this.mSystemInsets.f84287d + m16645M);
        if (this.f8574Q != null) {
            int topPanelShift = this.f8576S.getTopPanelShift() + AbstractC1097nl.m16645M(44.0f) + C1223a.getCurrentActionBarHeight() + this.mSystemInsets.f84285b;
            if (this.f8574Q.getLayoutParams().height != topPanelShift) {
                this.f8574Q.getLayoutParams().height = topPanelShift;
                this.f8574Q.requestLayout();
            }
        }
        View view = this.navigationBarFadeView;
        if (view != null) {
            ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
            int i2 = this.mSystemInsets.f84287d;
            layoutParams.height = i2 + m16645M;
            View view2 = this.navigationBarFadeView;
            if (i2 < AbstractC1097nl.m16645M(40.0f) && m16645M <= 0) {
                i = 8;
            }
            view2.setVisibility(i);
            this.navigationBarFadeView.requestLayout();
        }
        m4112c0();
    }

    /* renamed from: c0 */
    public final void m4112c0() {
        if (this.f8568K == null) {
            return;
        }
        float f = this.f8573P.f34297e;
        float m16645M = AbstractC1097nl.m16645M(72.0f) + this.mSystemInsets.f84287d;
        this.f8568K.setTranslationY((m16645M * f) + (-r2));
        float f2 = 1.0f - f;
        this.f8568K.setAlpha(f2);
        this.f8568K.setVisibility(f < 1.0f ? 0 : 4);
        this.f8571N.setTranslationY((m16645M * f2) + (-this.mSystemInsets.f84287d));
        this.f8571N.setAlpha(f);
        this.f8571N.setVisibility(f > 0.0f ? 0 : 4);
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final boolean canBeginSlide() {
        if (this.f8576S.m16451y0()) {
            return super.canBeginSlide();
        }
        return false;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final View createView(Context context) {
        qd0 qd0Var;
        int i;
        setHasOwnBackground(true);
        final byte b = 0;
        this.simpleActionBar.setBackButtonDrawable(new ta0(false));
        this.simpleActionBar.setActionBarMenuOnItemClick(new lo5(this, (byte) 8));
        jy5 jy5Var = new jy5((byte) 4, context, this);
        this.fragmentView = jy5Var;
        if (this.f8580a == 0 && this.f8584e == getUserConfig().m6219e() && this.f8585f == 0 && !getMessagesController().m5166F1().f3279b && getMessagesController().m5166F1().m1723e()) {
            this.f8577T = 11;
        }
        qd0 baseSimpleGlass = getBaseSimpleGlass();
        bi6 bi6Var = new bi6(this, context, this.f8584e, this.f8581b, this.f8582c, this.f8583d, this.f8577T, this, new ai6(this), getResourceProvider(), baseSimpleGlass.f59514c);
        this.f8576S = bi6Var;
        bi6Var.setOnTopPanelShiftChanged(new yh6(this, b));
        this.f8576S.f45454L0.setOpen(true);
        this.f8576S.setPinnedToTop(true);
        jy5Var.addView(this.f8576S, ame.m1236c(-1.0f, -1));
        final byte b2 = 3;
        if (m4113d0()) {
            aia m32372a = this.simpleActionBar.m25750D().m32372a(0, R.drawable.ic_ab_other);
            this.f8589s = m32372a;
            m32372a.setContentDescription(s76.m24195M0(2131754834, null));
            this.f8589s.m1058Y(false, false);
            C0009a8 m23353e = this.f8589s.m23353e(8, R.drawable.msg_zoomin, s76.m24195M0(2131748394, null));
            this.f8566I = m23353e;
            m23353e.setOnClickListener(new View.OnClickListener(this) { // from class: zh6

                /* renamed from: b */
                public final /* synthetic */ ci6 f90247b;

                {
                    this.f90247b = this;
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
                    ci6 ci6Var = this.f90247b;
                    switch (b3) {
                        case 0:
                            Boolean m16394T1 = ci6Var.f8576S.m16394T1(null, null);
                            if (m16394T1 != null) {
                                ci6Var.m4117h0(true, m16394T1.booleanValue());
                                break;
                            }
                            break;
                        case 1:
                            Boolean m16396U1 = ci6Var.f8576S.m16396U1(null, null);
                            if (m16396U1 != null) {
                                ci6Var.m4117h0(m16396U1.booleanValue(), true);
                                break;
                            }
                            break;
                        case 2:
                            boolean z = ci6Var.f8562E;
                            if (z && !ci6Var.f8563F) {
                                wt0Var.m29790a();
                                C0009a8 c0009a8 = ci6Var.f8591x;
                                int i3 = -ci6Var.f8564G;
                                ci6Var.f8564G = i3;
                                AbstractC1097nl.m16599C3(i3, c0009a8, null);
                                break;
                            } else {
                                C0009a8 c0009a82 = ci6Var.f8591x;
                                boolean z2 = !z;
                                ci6Var.f8562E = z2;
                                c0009a82.setChecked(z2);
                                bi6 bi6Var2 = ci6Var.f8576S;
                                boolean z3 = ci6Var.f8562E;
                                boolean z4 = ci6Var.f8563F;
                                wda wdaVar = bi6Var2.f45516f0;
                                if (wdaVar != null && (i2bVar2 = wdaVar.f36727s) != null) {
                                    i2bVar2.f28727n = z3;
                                    i2bVar2.f28728o = z4;
                                    i2bVar2.m11291d(true);
                                }
                                ica icaVar = bi6Var2.f45523h0;
                                if (icaVar != null && (i2bVar = icaVar.f36727s) != null) {
                                    i2bVar.f28727n = z3;
                                    i2bVar.f28728o = z4;
                                    i2bVar.m11291d(true);
                                    break;
                                }
                            }
                            break;
                        case 3:
                            boolean z5 = ci6Var.f8563F;
                            if (z5 && !ci6Var.f8562E) {
                                wt0Var.m29790a();
                                C0009a8 c0009a83 = ci6Var.f8592y;
                                int i4 = -ci6Var.f8564G;
                                ci6Var.f8564G = i4;
                                AbstractC1097nl.m16599C3(i4, c0009a83, null);
                                break;
                            } else {
                                C0009a8 c0009a84 = ci6Var.f8592y;
                                boolean z6 = !z5;
                                ci6Var.f8563F = z6;
                                c0009a84.setChecked(z6);
                                bi6 bi6Var3 = ci6Var.f8576S;
                                boolean z7 = ci6Var.f8562E;
                                boolean z8 = ci6Var.f8563F;
                                wda wdaVar2 = bi6Var3.f45516f0;
                                if (wdaVar2 != null && (i2bVar4 = wdaVar2.f36727s) != null) {
                                    i2bVar4.f28727n = z7;
                                    i2bVar4.f28728o = z8;
                                    i2bVar4.m11291d(true);
                                }
                                ica icaVar2 = bi6Var3.f45523h0;
                                if (icaVar2 != null && (i2bVar3 = icaVar2.f36727s) != null) {
                                    i2bVar3.f28727n = z7;
                                    i2bVar3.f28728o = z8;
                                    i2bVar3.m11291d(true);
                                    break;
                                }
                            }
                            break;
                        default:
                            ci6 ci6Var2 = this.f90247b;
                            i67 i67Var = ci6Var2.f8575R;
                            if (i67Var != null) {
                                i67Var.run();
                                ci6Var2.f8575R = null;
                            }
                            sz0.m25307e();
                            boolean z9 = ci6Var2.f8576S.getClosestTab() == 9;
                            ArrayList arrayList = new ArrayList();
                            if (ci6Var2.f8590w != null) {
                                i2 = 0;
                                for (int i5 = 0; i5 < ci6Var2.f8590w.size(); i5++) {
                                    TL_stories.StoryItem storyItem = ((w07) ci6Var2.f8590w.valueAt(i5)).f78769l;
                                    if (storyItem != null) {
                                        arrayList.add(storyItem);
                                        i2++;
                                    }
                                }
                            } else {
                                i2 = 0;
                            }
                            ci6Var2.f8576S.m16357F(false);
                            if (z9) {
                                ci6Var2.f8576S.m16425j1(8);
                            }
                            if (!arrayList.isEmpty()) {
                                boolean[] zArr = new boolean[arrayList.size()];
                                for (int i6 = 0; i6 < arrayList.size(); i6++) {
                                    TL_stories.StoryItem storyItem2 = (TL_stories.StoryItem) arrayList.get(i6);
                                    zArr[i6] = storyItem2.pinned;
                                    storyItem2.pinned = z9;
                                }
                                ci6Var2.getMessagesController().m5225O1().m21451q0(ci6Var2.f8584e, arrayList, false);
                                boolean[] zArr2 = {false};
                                byte b4 = 27;
                                ci6Var2.f8575R = new i67(ci6Var2, arrayList, z9, b4);
                                v25 v25Var = new v25((Object) ci6Var2, (Object) zArr2, (Object) arrayList, (Object) zArr, (byte) 20);
                                (z9 ? a01.m10b0(ci6Var2).m26L(R.raw.contact_check, s76.m24183G(i2, "StorySavedTitle", new Object[0]), s76.m24195M0(2131744013, null), s76.m24195M0(2131743417, null), v25Var).mo22340j() : a01.m10b0(ci6Var2).m24J(R.raw.chats_archived, s76.m24183G(i2, "StoryArchived", new Object[0]), s76.m24195M0(2131743417, null), 5000, false, v25Var).mo22340j()).f68774w = new e26(ci6Var2, zArr2, b4);
                                break;
                            }
                            break;
                    }
                }
            });
            C0009a8 m23353e2 = this.f8589s.m23353e(9, R.drawable.msg_zoomout, s76.m24195M0(2131748393, null));
            this.f8567J = m23353e2;
            m23353e2.setOnClickListener(new View.OnClickListener(this) { // from class: zh6

                /* renamed from: b */
                public final /* synthetic */ ci6 f90247b;

                {
                    this.f90247b = this;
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
                    ci6 ci6Var = this.f90247b;
                    switch (b3) {
                        case 0:
                            Boolean m16394T1 = ci6Var.f8576S.m16394T1(null, null);
                            if (m16394T1 != null) {
                                ci6Var.m4117h0(true, m16394T1.booleanValue());
                                break;
                            }
                            break;
                        case 1:
                            Boolean m16396U1 = ci6Var.f8576S.m16396U1(null, null);
                            if (m16396U1 != null) {
                                ci6Var.m4117h0(m16396U1.booleanValue(), true);
                                break;
                            }
                            break;
                        case 2:
                            boolean z = ci6Var.f8562E;
                            if (z && !ci6Var.f8563F) {
                                wt0Var.m29790a();
                                C0009a8 c0009a8 = ci6Var.f8591x;
                                int i3 = -ci6Var.f8564G;
                                ci6Var.f8564G = i3;
                                AbstractC1097nl.m16599C3(i3, c0009a8, null);
                                break;
                            } else {
                                C0009a8 c0009a82 = ci6Var.f8591x;
                                boolean z2 = !z;
                                ci6Var.f8562E = z2;
                                c0009a82.setChecked(z2);
                                bi6 bi6Var2 = ci6Var.f8576S;
                                boolean z3 = ci6Var.f8562E;
                                boolean z4 = ci6Var.f8563F;
                                wda wdaVar = bi6Var2.f45516f0;
                                if (wdaVar != null && (i2bVar2 = wdaVar.f36727s) != null) {
                                    i2bVar2.f28727n = z3;
                                    i2bVar2.f28728o = z4;
                                    i2bVar2.m11291d(true);
                                }
                                ica icaVar = bi6Var2.f45523h0;
                                if (icaVar != null && (i2bVar = icaVar.f36727s) != null) {
                                    i2bVar.f28727n = z3;
                                    i2bVar.f28728o = z4;
                                    i2bVar.m11291d(true);
                                    break;
                                }
                            }
                            break;
                        case 3:
                            boolean z5 = ci6Var.f8563F;
                            if (z5 && !ci6Var.f8562E) {
                                wt0Var.m29790a();
                                C0009a8 c0009a83 = ci6Var.f8592y;
                                int i4 = -ci6Var.f8564G;
                                ci6Var.f8564G = i4;
                                AbstractC1097nl.m16599C3(i4, c0009a83, null);
                                break;
                            } else {
                                C0009a8 c0009a84 = ci6Var.f8592y;
                                boolean z6 = !z5;
                                ci6Var.f8563F = z6;
                                c0009a84.setChecked(z6);
                                bi6 bi6Var3 = ci6Var.f8576S;
                                boolean z7 = ci6Var.f8562E;
                                boolean z8 = ci6Var.f8563F;
                                wda wdaVar2 = bi6Var3.f45516f0;
                                if (wdaVar2 != null && (i2bVar4 = wdaVar2.f36727s) != null) {
                                    i2bVar4.f28727n = z7;
                                    i2bVar4.f28728o = z8;
                                    i2bVar4.m11291d(true);
                                }
                                ica icaVar2 = bi6Var3.f45523h0;
                                if (icaVar2 != null && (i2bVar3 = icaVar2.f36727s) != null) {
                                    i2bVar3.f28727n = z7;
                                    i2bVar3.f28728o = z8;
                                    i2bVar3.m11291d(true);
                                    break;
                                }
                            }
                            break;
                        default:
                            ci6 ci6Var2 = this.f90247b;
                            i67 i67Var = ci6Var2.f8575R;
                            if (i67Var != null) {
                                i67Var.run();
                                ci6Var2.f8575R = null;
                            }
                            sz0.m25307e();
                            boolean z9 = ci6Var2.f8576S.getClosestTab() == 9;
                            ArrayList arrayList = new ArrayList();
                            if (ci6Var2.f8590w != null) {
                                i2 = 0;
                                for (int i5 = 0; i5 < ci6Var2.f8590w.size(); i5++) {
                                    TL_stories.StoryItem storyItem = ((w07) ci6Var2.f8590w.valueAt(i5)).f78769l;
                                    if (storyItem != null) {
                                        arrayList.add(storyItem);
                                        i2++;
                                    }
                                }
                            } else {
                                i2 = 0;
                            }
                            ci6Var2.f8576S.m16357F(false);
                            if (z9) {
                                ci6Var2.f8576S.m16425j1(8);
                            }
                            if (!arrayList.isEmpty()) {
                                boolean[] zArr = new boolean[arrayList.size()];
                                for (int i6 = 0; i6 < arrayList.size(); i6++) {
                                    TL_stories.StoryItem storyItem2 = (TL_stories.StoryItem) arrayList.get(i6);
                                    zArr[i6] = storyItem2.pinned;
                                    storyItem2.pinned = z9;
                                }
                                ci6Var2.getMessagesController().m5225O1().m21451q0(ci6Var2.f8584e, arrayList, false);
                                boolean[] zArr2 = {false};
                                byte b4 = 27;
                                ci6Var2.f8575R = new i67(ci6Var2, arrayList, z9, b4);
                                v25 v25Var = new v25((Object) ci6Var2, (Object) zArr2, (Object) arrayList, (Object) zArr, (byte) 20);
                                (z9 ? a01.m10b0(ci6Var2).m26L(R.raw.contact_check, s76.m24183G(i2, "StorySavedTitle", new Object[0]), s76.m24195M0(2131744013, null), s76.m24195M0(2131743417, null), v25Var).mo22340j() : a01.m10b0(ci6Var2).m24J(R.raw.chats_archived, s76.m24183G(i2, "StoryArchived", new Object[0]), s76.m24195M0(2131743417, null), 5000, false, v25Var).mo22340j()).f68774w = new e26(ci6Var2, zArr2, b4);
                                break;
                            }
                            break;
                    }
                }
            });
            C0009a8 m23353e3 = this.f8589s.m23353e(10, R.drawable.msg_calendar2, s76.m24195M0(2131752616, null));
            this.f8565H = m23353e3;
            m23353e3.setEnabled(false);
            this.f8565H.setAlpha(0.5f);
            this.f8589s.m23350a(-1);
            aia aiaVar = this.f8589s;
            C0009a8 m23352d = aiaVar.m23352d(6, 0, null, s76.m24195M0(2131748397, null), true, true, aiaVar.f62399n0);
            this.f8591x = m23352d;
            m23352d.setChecked(this.f8562E);
            final byte b3 = 2;
            this.f8591x.setOnClickListener(new View.OnClickListener(this) { // from class: zh6

                /* renamed from: b */
                public final /* synthetic */ ci6 f90247b;

                {
                    this.f90247b = this;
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
                    ci6 ci6Var = this.f90247b;
                    switch (b32) {
                        case 0:
                            Boolean m16394T1 = ci6Var.f8576S.m16394T1(null, null);
                            if (m16394T1 != null) {
                                ci6Var.m4117h0(true, m16394T1.booleanValue());
                                break;
                            }
                            break;
                        case 1:
                            Boolean m16396U1 = ci6Var.f8576S.m16396U1(null, null);
                            if (m16396U1 != null) {
                                ci6Var.m4117h0(m16396U1.booleanValue(), true);
                                break;
                            }
                            break;
                        case 2:
                            boolean z = ci6Var.f8562E;
                            if (z && !ci6Var.f8563F) {
                                wt0Var.m29790a();
                                C0009a8 c0009a8 = ci6Var.f8591x;
                                int i3 = -ci6Var.f8564G;
                                ci6Var.f8564G = i3;
                                AbstractC1097nl.m16599C3(i3, c0009a8, null);
                                break;
                            } else {
                                C0009a8 c0009a82 = ci6Var.f8591x;
                                boolean z2 = !z;
                                ci6Var.f8562E = z2;
                                c0009a82.setChecked(z2);
                                bi6 bi6Var2 = ci6Var.f8576S;
                                boolean z3 = ci6Var.f8562E;
                                boolean z4 = ci6Var.f8563F;
                                wda wdaVar = bi6Var2.f45516f0;
                                if (wdaVar != null && (i2bVar2 = wdaVar.f36727s) != null) {
                                    i2bVar2.f28727n = z3;
                                    i2bVar2.f28728o = z4;
                                    i2bVar2.m11291d(true);
                                }
                                ica icaVar = bi6Var2.f45523h0;
                                if (icaVar != null && (i2bVar = icaVar.f36727s) != null) {
                                    i2bVar.f28727n = z3;
                                    i2bVar.f28728o = z4;
                                    i2bVar.m11291d(true);
                                    break;
                                }
                            }
                            break;
                        case 3:
                            boolean z5 = ci6Var.f8563F;
                            if (z5 && !ci6Var.f8562E) {
                                wt0Var.m29790a();
                                C0009a8 c0009a83 = ci6Var.f8592y;
                                int i4 = -ci6Var.f8564G;
                                ci6Var.f8564G = i4;
                                AbstractC1097nl.m16599C3(i4, c0009a83, null);
                                break;
                            } else {
                                C0009a8 c0009a84 = ci6Var.f8592y;
                                boolean z6 = !z5;
                                ci6Var.f8563F = z6;
                                c0009a84.setChecked(z6);
                                bi6 bi6Var3 = ci6Var.f8576S;
                                boolean z7 = ci6Var.f8562E;
                                boolean z8 = ci6Var.f8563F;
                                wda wdaVar2 = bi6Var3.f45516f0;
                                if (wdaVar2 != null && (i2bVar4 = wdaVar2.f36727s) != null) {
                                    i2bVar4.f28727n = z7;
                                    i2bVar4.f28728o = z8;
                                    i2bVar4.m11291d(true);
                                }
                                ica icaVar2 = bi6Var3.f45523h0;
                                if (icaVar2 != null && (i2bVar3 = icaVar2.f36727s) != null) {
                                    i2bVar3.f28727n = z7;
                                    i2bVar3.f28728o = z8;
                                    i2bVar3.m11291d(true);
                                    break;
                                }
                            }
                            break;
                        default:
                            ci6 ci6Var2 = this.f90247b;
                            i67 i67Var = ci6Var2.f8575R;
                            if (i67Var != null) {
                                i67Var.run();
                                ci6Var2.f8575R = null;
                            }
                            sz0.m25307e();
                            boolean z9 = ci6Var2.f8576S.getClosestTab() == 9;
                            ArrayList arrayList = new ArrayList();
                            if (ci6Var2.f8590w != null) {
                                i2 = 0;
                                for (int i5 = 0; i5 < ci6Var2.f8590w.size(); i5++) {
                                    TL_stories.StoryItem storyItem = ((w07) ci6Var2.f8590w.valueAt(i5)).f78769l;
                                    if (storyItem != null) {
                                        arrayList.add(storyItem);
                                        i2++;
                                    }
                                }
                            } else {
                                i2 = 0;
                            }
                            ci6Var2.f8576S.m16357F(false);
                            if (z9) {
                                ci6Var2.f8576S.m16425j1(8);
                            }
                            if (!arrayList.isEmpty()) {
                                boolean[] zArr = new boolean[arrayList.size()];
                                for (int i6 = 0; i6 < arrayList.size(); i6++) {
                                    TL_stories.StoryItem storyItem2 = (TL_stories.StoryItem) arrayList.get(i6);
                                    zArr[i6] = storyItem2.pinned;
                                    storyItem2.pinned = z9;
                                }
                                ci6Var2.getMessagesController().m5225O1().m21451q0(ci6Var2.f8584e, arrayList, false);
                                boolean[] zArr2 = {false};
                                byte b4 = 27;
                                ci6Var2.f8575R = new i67(ci6Var2, arrayList, z9, b4);
                                v25 v25Var = new v25((Object) ci6Var2, (Object) zArr2, (Object) arrayList, (Object) zArr, (byte) 20);
                                (z9 ? a01.m10b0(ci6Var2).m26L(R.raw.contact_check, s76.m24183G(i2, "StorySavedTitle", new Object[0]), s76.m24195M0(2131744013, null), s76.m24195M0(2131743417, null), v25Var).mo22340j() : a01.m10b0(ci6Var2).m24J(R.raw.chats_archived, s76.m24183G(i2, "StoryArchived", new Object[0]), s76.m24195M0(2131743417, null), 5000, false, v25Var).mo22340j()).f68774w = new e26(ci6Var2, zArr2, b4);
                                break;
                            }
                            break;
                    }
                }
            });
            aia aiaVar2 = this.f8589s;
            C0009a8 m23352d2 = aiaVar2.m23352d(7, 0, null, s76.m24195M0(2131748396, null), true, true, aiaVar2.f62399n0);
            this.f8592y = m23352d2;
            m23352d2.setChecked(this.f8563F);
            this.f8592y.setOnClickListener(new View.OnClickListener(this) { // from class: zh6

                /* renamed from: b */
                public final /* synthetic */ ci6 f90247b;

                {
                    this.f90247b = this;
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
                    ci6 ci6Var = this.f90247b;
                    switch (b32) {
                        case 0:
                            Boolean m16394T1 = ci6Var.f8576S.m16394T1(null, null);
                            if (m16394T1 != null) {
                                ci6Var.m4117h0(true, m16394T1.booleanValue());
                                break;
                            }
                            break;
                        case 1:
                            Boolean m16396U1 = ci6Var.f8576S.m16396U1(null, null);
                            if (m16396U1 != null) {
                                ci6Var.m4117h0(m16396U1.booleanValue(), true);
                                break;
                            }
                            break;
                        case 2:
                            boolean z = ci6Var.f8562E;
                            if (z && !ci6Var.f8563F) {
                                wt0Var.m29790a();
                                C0009a8 c0009a8 = ci6Var.f8591x;
                                int i3 = -ci6Var.f8564G;
                                ci6Var.f8564G = i3;
                                AbstractC1097nl.m16599C3(i3, c0009a8, null);
                                break;
                            } else {
                                C0009a8 c0009a82 = ci6Var.f8591x;
                                boolean z2 = !z;
                                ci6Var.f8562E = z2;
                                c0009a82.setChecked(z2);
                                bi6 bi6Var2 = ci6Var.f8576S;
                                boolean z3 = ci6Var.f8562E;
                                boolean z4 = ci6Var.f8563F;
                                wda wdaVar = bi6Var2.f45516f0;
                                if (wdaVar != null && (i2bVar2 = wdaVar.f36727s) != null) {
                                    i2bVar2.f28727n = z3;
                                    i2bVar2.f28728o = z4;
                                    i2bVar2.m11291d(true);
                                }
                                ica icaVar = bi6Var2.f45523h0;
                                if (icaVar != null && (i2bVar = icaVar.f36727s) != null) {
                                    i2bVar.f28727n = z3;
                                    i2bVar.f28728o = z4;
                                    i2bVar.m11291d(true);
                                    break;
                                }
                            }
                            break;
                        case 3:
                            boolean z5 = ci6Var.f8563F;
                            if (z5 && !ci6Var.f8562E) {
                                wt0Var.m29790a();
                                C0009a8 c0009a83 = ci6Var.f8592y;
                                int i4 = -ci6Var.f8564G;
                                ci6Var.f8564G = i4;
                                AbstractC1097nl.m16599C3(i4, c0009a83, null);
                                break;
                            } else {
                                C0009a8 c0009a84 = ci6Var.f8592y;
                                boolean z6 = !z5;
                                ci6Var.f8563F = z6;
                                c0009a84.setChecked(z6);
                                bi6 bi6Var3 = ci6Var.f8576S;
                                boolean z7 = ci6Var.f8562E;
                                boolean z8 = ci6Var.f8563F;
                                wda wdaVar2 = bi6Var3.f45516f0;
                                if (wdaVar2 != null && (i2bVar4 = wdaVar2.f36727s) != null) {
                                    i2bVar4.f28727n = z7;
                                    i2bVar4.f28728o = z8;
                                    i2bVar4.m11291d(true);
                                }
                                ica icaVar2 = bi6Var3.f45523h0;
                                if (icaVar2 != null && (i2bVar3 = icaVar2.f36727s) != null) {
                                    i2bVar3.f28727n = z7;
                                    i2bVar3.f28728o = z8;
                                    i2bVar3.m11291d(true);
                                    break;
                                }
                            }
                            break;
                        default:
                            ci6 ci6Var2 = this.f90247b;
                            i67 i67Var = ci6Var2.f8575R;
                            if (i67Var != null) {
                                i67Var.run();
                                ci6Var2.f8575R = null;
                            }
                            sz0.m25307e();
                            boolean z9 = ci6Var2.f8576S.getClosestTab() == 9;
                            ArrayList arrayList = new ArrayList();
                            if (ci6Var2.f8590w != null) {
                                i2 = 0;
                                for (int i5 = 0; i5 < ci6Var2.f8590w.size(); i5++) {
                                    TL_stories.StoryItem storyItem = ((w07) ci6Var2.f8590w.valueAt(i5)).f78769l;
                                    if (storyItem != null) {
                                        arrayList.add(storyItem);
                                        i2++;
                                    }
                                }
                            } else {
                                i2 = 0;
                            }
                            ci6Var2.f8576S.m16357F(false);
                            if (z9) {
                                ci6Var2.f8576S.m16425j1(8);
                            }
                            if (!arrayList.isEmpty()) {
                                boolean[] zArr = new boolean[arrayList.size()];
                                for (int i6 = 0; i6 < arrayList.size(); i6++) {
                                    TL_stories.StoryItem storyItem2 = (TL_stories.StoryItem) arrayList.get(i6);
                                    zArr[i6] = storyItem2.pinned;
                                    storyItem2.pinned = z9;
                                }
                                ci6Var2.getMessagesController().m5225O1().m21451q0(ci6Var2.f8584e, arrayList, false);
                                boolean[] zArr2 = {false};
                                byte b4 = 27;
                                ci6Var2.f8575R = new i67(ci6Var2, arrayList, z9, b4);
                                v25 v25Var = new v25((Object) ci6Var2, (Object) zArr2, (Object) arrayList, (Object) zArr, (byte) 20);
                                (z9 ? a01.m10b0(ci6Var2).m26L(R.raw.contact_check, s76.m24183G(i2, "StorySavedTitle", new Object[0]), s76.m24195M0(2131744013, null), s76.m24195M0(2131743417, null), v25Var).mo22340j() : a01.m10b0(ci6Var2).m24J(R.raw.chats_archived, s76.m24183G(i2, "StoryArchived", new Object[0]), s76.m24195M0(2131743417, null), 5000, false, v25Var).mo22340j()).f68774w = new e26(ci6Var2, zArr2, b4);
                                break;
                            }
                            break;
                    }
                }
            });
        }
        int i2 = this.f8580a;
        wv4[] wv4VarArr = this.f8569L;
        if (i2 == 1) {
            hf6 hf6Var = new hf6(context, getResourceProvider());
            this.f8568K = hf6Var;
            hf6Var.setClipChildren(false);
            this.f8568K.setPadding(AbstractC1097nl.m16645M(12.0f), AbstractC1097nl.m16645M(12.0f), AbstractC1097nl.m16645M(12.0f), AbstractC1097nl.m16645M(12.0f));
            wv4VarArr[0] = wv4.m29823c(context, getResourceProvider(), vv4.f78063S, 2131746326);
            wv4VarArr[1] = wv4.m29823c(context, getResourceProvider(), vv4.f78064T, 2131746302);
            int i3 = 0;
            while (true) {
                byte b4 = 12;
                if (i3 >= wv4VarArr.length) {
                    break;
                }
                wv4VarArr[i3].setOnClickListener(new ViewOnClickListenerC1671w0(this, i3, b4));
                this.f8568K.addView(wv4VarArr[i3]);
                this.f8568K.m27647j(wv4VarArr[i3], true, false);
                i3++;
            }
            qd0Var = baseSimpleGlass;
            ni0 mo21854c = qd0Var.f59514c.mo21854c(this.f8568K, pod.m21969g(getResourceProvider()), false);
            bi8.m2827p(mo21854c, AbstractC1097nl.m16645M(28.0f), 7.666f);
            this.f8568K.setBackground(mo21854c);
            jy5Var.addView(this.f8568K, ame.m1238e(-2, 72, 81));
            FrameLayout frameLayout = new FrameLayout(context);
            this.f8571N = frameLayout;
            frameLayout.setPadding(AbstractC1097nl.m16645M(16.0f), AbstractC1097nl.m16645M(8.0f), AbstractC1097nl.m16645M(16.0f), AbstractC1097nl.m16645M(8.0f));
            a21 a21Var = new a21(getResourceProvider(), context, true);
            this.f8572O = a21Var;
            a21Var.m130i(s76.m24195M0(2131745582, null), false, true);
            this.f8572O.setShowZero(true);
            this.f8572O.m124c(0, false);
            this.f8572O.setEnabled(false);
            final byte b5 = 4;
            this.f8572O.setOnClickListener(new View.OnClickListener(this) { // from class: zh6

                /* renamed from: b */
                public final /* synthetic */ ci6 f90247b;

                {
                    this.f90247b = this;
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
                    ci6 ci6Var = this.f90247b;
                    switch (b32) {
                        case 0:
                            Boolean m16394T1 = ci6Var.f8576S.m16394T1(null, null);
                            if (m16394T1 != null) {
                                ci6Var.m4117h0(true, m16394T1.booleanValue());
                                break;
                            }
                            break;
                        case 1:
                            Boolean m16396U1 = ci6Var.f8576S.m16396U1(null, null);
                            if (m16396U1 != null) {
                                ci6Var.m4117h0(m16396U1.booleanValue(), true);
                                break;
                            }
                            break;
                        case 2:
                            boolean z = ci6Var.f8562E;
                            if (z && !ci6Var.f8563F) {
                                wt0Var.m29790a();
                                C0009a8 c0009a8 = ci6Var.f8591x;
                                int i32 = -ci6Var.f8564G;
                                ci6Var.f8564G = i32;
                                AbstractC1097nl.m16599C3(i32, c0009a8, null);
                                break;
                            } else {
                                C0009a8 c0009a82 = ci6Var.f8591x;
                                boolean z2 = !z;
                                ci6Var.f8562E = z2;
                                c0009a82.setChecked(z2);
                                bi6 bi6Var2 = ci6Var.f8576S;
                                boolean z3 = ci6Var.f8562E;
                                boolean z4 = ci6Var.f8563F;
                                wda wdaVar = bi6Var2.f45516f0;
                                if (wdaVar != null && (i2bVar2 = wdaVar.f36727s) != null) {
                                    i2bVar2.f28727n = z3;
                                    i2bVar2.f28728o = z4;
                                    i2bVar2.m11291d(true);
                                }
                                ica icaVar = bi6Var2.f45523h0;
                                if (icaVar != null && (i2bVar = icaVar.f36727s) != null) {
                                    i2bVar.f28727n = z3;
                                    i2bVar.f28728o = z4;
                                    i2bVar.m11291d(true);
                                    break;
                                }
                            }
                            break;
                        case 3:
                            boolean z5 = ci6Var.f8563F;
                            if (z5 && !ci6Var.f8562E) {
                                wt0Var.m29790a();
                                C0009a8 c0009a83 = ci6Var.f8592y;
                                int i4 = -ci6Var.f8564G;
                                ci6Var.f8564G = i4;
                                AbstractC1097nl.m16599C3(i4, c0009a83, null);
                                break;
                            } else {
                                C0009a8 c0009a84 = ci6Var.f8592y;
                                boolean z6 = !z5;
                                ci6Var.f8563F = z6;
                                c0009a84.setChecked(z6);
                                bi6 bi6Var3 = ci6Var.f8576S;
                                boolean z7 = ci6Var.f8562E;
                                boolean z8 = ci6Var.f8563F;
                                wda wdaVar2 = bi6Var3.f45516f0;
                                if (wdaVar2 != null && (i2bVar4 = wdaVar2.f36727s) != null) {
                                    i2bVar4.f28727n = z7;
                                    i2bVar4.f28728o = z8;
                                    i2bVar4.m11291d(true);
                                }
                                ica icaVar2 = bi6Var3.f45523h0;
                                if (icaVar2 != null && (i2bVar3 = icaVar2.f36727s) != null) {
                                    i2bVar3.f28727n = z7;
                                    i2bVar3.f28728o = z8;
                                    i2bVar3.m11291d(true);
                                    break;
                                }
                            }
                            break;
                        default:
                            ci6 ci6Var2 = this.f90247b;
                            i67 i67Var = ci6Var2.f8575R;
                            if (i67Var != null) {
                                i67Var.run();
                                ci6Var2.f8575R = null;
                            }
                            sz0.m25307e();
                            boolean z9 = ci6Var2.f8576S.getClosestTab() == 9;
                            ArrayList arrayList = new ArrayList();
                            if (ci6Var2.f8590w != null) {
                                i22 = 0;
                                for (int i5 = 0; i5 < ci6Var2.f8590w.size(); i5++) {
                                    TL_stories.StoryItem storyItem = ((w07) ci6Var2.f8590w.valueAt(i5)).f78769l;
                                    if (storyItem != null) {
                                        arrayList.add(storyItem);
                                        i22++;
                                    }
                                }
                            } else {
                                i22 = 0;
                            }
                            ci6Var2.f8576S.m16357F(false);
                            if (z9) {
                                ci6Var2.f8576S.m16425j1(8);
                            }
                            if (!arrayList.isEmpty()) {
                                boolean[] zArr = new boolean[arrayList.size()];
                                for (int i6 = 0; i6 < arrayList.size(); i6++) {
                                    TL_stories.StoryItem storyItem2 = (TL_stories.StoryItem) arrayList.get(i6);
                                    zArr[i6] = storyItem2.pinned;
                                    storyItem2.pinned = z9;
                                }
                                ci6Var2.getMessagesController().m5225O1().m21451q0(ci6Var2.f8584e, arrayList, false);
                                boolean[] zArr2 = {false};
                                byte b42 = 27;
                                ci6Var2.f8575R = new i67(ci6Var2, arrayList, z9, b42);
                                v25 v25Var = new v25((Object) ci6Var2, (Object) zArr2, (Object) arrayList, (Object) zArr, (byte) 20);
                                (z9 ? a01.m10b0(ci6Var2).m26L(R.raw.contact_check, s76.m24183G(i22, "StorySavedTitle", new Object[0]), s76.m24195M0(2131744013, null), s76.m24195M0(2131743417, null), v25Var).mo22340j() : a01.m10b0(ci6Var2).m24J(R.raw.chats_archived, s76.m24183G(i22, "StoryArchived", new Object[0]), s76.m24195M0(2131743417, null), 5000, false, v25Var).mo22340j()).f68774w = new e26(ci6Var2, zArr2, b42);
                                break;
                            }
                            break;
                    }
                }
            });
            this.f8571N.addView(this.f8572O, ame.m1236c(56.0f, -1));
            this.f8571N.setVisibility(4);
            jy5Var.addView(this.f8571N, ame.m1238e(-1, 72, 80));
            this.f8573P = new jj0(0, new yw4((Object) this, (byte) 27), d03.f10810h, 320L, false);
            setBulletinDelegate(new C1668vy(this, (byte) 12));
        } else {
            qd0Var = baseSimpleGlass;
        }
        View view = new View(context);
        this.f8574Q = view;
        this.f8576S.m16412f(view);
        View view2 = this.f8574Q;
        view2.setBackground(qd0Var.m22632b(view2));
        View view3 = new View(context);
        this.navigationBarFadeView = view3;
        view3.setBackground(qd0Var.m22633d(view3));
        View view4 = this.navigationBarFadeView;
        hf6 hf6Var2 = this.f8568K;
        jy5Var.addView(view4, hf6Var2 != null ? jy5Var.indexOfChild(hf6Var2) : jy5Var.getChildCount(), ame.m1238e(-1, 0, 80));
        qd0Var.m22637k(jy5Var, this.simpleActionBar, getResourceProvider());
        qd0Var.f59526o = new pd0(this, jy5Var, (byte) 6);
        this.f8576S.setPagesGlassEngine(this.glassEngine);
        this.simpleActionBar.setBackground(null);
        m4116g0(false);
        if (this.f8580a == 3 && (i = this.f8588r) != -1) {
            this.simpleActionBar.setSubtitle(s76.m24184H(' ', "FoundStories", i));
        }
        m4111b0();
        m4115f0();
        if (this.f8580a == 1) {
            r13 = this.f8577T != 9 ? (byte) 0 : (byte) 1;
            hf6 hf6Var3 = this.f8568K;
            if (hf6Var3 != null && this.f8570M != r13) {
                this.f8570M = r13;
                hf6Var3.m10525r(wv4VarArr[r13], false);
            }
        }
        return jy5Var;
    }

    /* renamed from: d0 */
    public final boolean m4113d0() {
        int i = this.f8580a;
        return i == 1 || i == 2;
    }

    @Override // p000.vk7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        if (i == zk7.f90533F0 && ((Long) objArr[0]).longValue() == this.f8584e) {
            TLRPC.UserFull userFull = (TLRPC.UserFull) objArr[1];
            this.f8583d = userFull;
            bi6 bi6Var = this.f8576S;
            if (bi6Var != null) {
                bi6Var.setUserInfo(userFull);
            }
        }
    }

    /* renamed from: e0 */
    public final void m4114e0(String str) {
        this.simpleActionBar.setSubtitleAnimated(str);
    }

    /* renamed from: f0 */
    public final void m4115f0() {
        int i;
        bi6 bi6Var = this.f8576S;
        if (bi6Var == null || this.simpleActionBar == null) {
            return;
        }
        int closestTab = bi6Var.getClosestTab();
        if (this.f8580a != 3 || closestTab == 8) {
            int[] iArr = this.f8581b.f18382c;
            boolean z = s76.f65639a0;
            if (closestTab == 8 || closestTab == 9) {
                C0009a8 c0009a8 = this.f8567J;
                if (c0009a8 != null) {
                    c0009a8.setEnabled(this.f8576S.m16446w());
                    C0009a8 c0009a82 = this.f8567J;
                    c0009a82.setAlpha(c0009a82.isEnabled() ? 1.0f : 0.5f);
                }
                C0009a8 c0009a83 = this.f8566I;
                if (c0009a83 != null) {
                    c0009a83.setEnabled(this.f8576S.m16441t());
                    C0009a8 c0009a84 = this.f8566I;
                    c0009a84.setAlpha(c0009a84.isEnabled() ? 1.0f : 0.5f);
                }
                int m16400Y = this.f8576S.m16400Y(closestTab);
                if (this.f8580a == 3) {
                    if (m16400Y > 0) {
                        m4114e0(s76.m24184H(' ', "FoundStories", m16400Y));
                    }
                } else if (closestTab == 8) {
                    m4114e0(m16400Y > 0 ? s76.m24183G(m16400Y, "ProfileMyStoriesCount", new Object[0]) : null);
                } else {
                    m4114e0(m16400Y > 0 ? s76.m24183G(m16400Y, "ProfileStoriesArchiveCount", new Object[0]) : null);
                }
                m4116g0(true);
                aia aiaVar = this.f8589s;
                if (aiaVar != null) {
                    aiaVar.m1058Y(m16400Y > 0, true);
                }
                a21 a21Var = this.f8572O;
                if (a21Var != null) {
                    boolean z2 = !z && this.f8579V == closestTab;
                    if (closestTab == 8) {
                        SparseArray sparseArray = this.f8590w;
                        a21Var.m130i(s76.m24183G(sparseArray == null ? 0 : sparseArray.size(), "ArchiveStories", new Object[0]), z2, true);
                    } else {
                        a21Var.m130i(s76.m24195M0(2131745582, null), z2, true);
                    }
                    this.f8579V = closestTab;
                }
                C0009a8 c0009a85 = this.f8565H;
                if (c0009a85 != null) {
                    boolean z3 = m16400Y > 0;
                    c0009a85.setEnabled(z3);
                    this.f8565H.setAlpha(z3 ? 1.0f : 0.5f);
                    return;
                }
                return;
            }
            if (closestTab == 11) {
                m4114e0(s76.m24183G(getMessagesController().m5166F1().m1722c(), "SavedDialogsTabCount", new Object[0]));
                return;
            }
            if (closestTab >= 0) {
                if (closestTab >= iArr.length || iArr[closestTab] >= 0) {
                    if (closestTab == 0) {
                        if (this.f8576S.getPhotosVideosTypeFilter() == 1) {
                            m4114e0(s76.m24183G(iArr[6], "Photos", new Object[0]));
                            return;
                        } else if (this.f8576S.getPhotosVideosTypeFilter() == 2) {
                            m4114e0(s76.m24183G(iArr[7], "Videos", new Object[0]));
                            return;
                        } else {
                            m4114e0(s76.m24183G(iArr[0], "Media", new Object[0]));
                            return;
                        }
                    }
                    if (closestTab == 1) {
                        m4114e0(s76.m24183G(iArr[1], "Files", new Object[0]));
                        return;
                    }
                    if (closestTab == 2) {
                        m4114e0(s76.m24183G(iArr[2], "Voice", new Object[0]));
                        return;
                    }
                    if (closestTab == 3) {
                        m4114e0(s76.m24183G(iArr[3], "Links", new Object[0]));
                        return;
                    }
                    if (closestTab == 4) {
                        m4114e0(s76.m24183G(iArr[4], "MusicFiles", new Object[0]));
                        return;
                    }
                    if (closestTab == 5) {
                        m4114e0(s76.m24183G(iArr[5], "GIFs", new Object[0]));
                        return;
                    }
                    if (closestTab == 15 && (i = iArr[8]) >= 0) {
                        m4114e0(s76.m24183G(i, "ProfilePollsCount", new Object[0]));
                    } else if (closestTab == 10) {
                        f87 m5205L0 = d97.m5125s1(this.currentAccount).m5205L0(this.f8584e);
                        m4114e0(s76.m24183G(m5205L0 == null ? 0 : m5205L0.f17663b.size() + m5205L0.f17664c, "Channels", new Object[0]));
                    }
                }
            }
        }
    }

    /* renamed from: g0 */
    public final void m4116g0(boolean z) {
        String str;
        int i = this.f8580a;
        boolean z2 = true;
        if (i == 3) {
            str = this.f8586h;
        } else {
            if (i == 2) {
                str = s76.m24195M0(2131746309, null);
            } else if (i == 1) {
                bi6 bi6Var = this.f8576S;
                if (bi6Var != null && bi6Var.getClosestTab() != 9) {
                    z2 = false;
                }
                str = s76.m24195M0(z2 ? 2131746309 : 2131746330, null);
            } else {
                long j = (this.f8585f == 0 || this.f8584e != getUserConfig().m6219e()) ? this.f8584e : this.f8585f;
                if (j == 2666000) {
                    str = s76.m24195M0(2131754237, null);
                } else if (this.f8585f != 0 && j == getUserConfig().m6219e()) {
                    str = s76.m24195M0(2131748047, null);
                } else if (ib3.m11586B(j)) {
                    TLRPC.EncryptedChat m5288a1 = getMessagesController().m5288a1(Integer.valueOf((int) (j & 4294967295L)));
                    TLRPC.User m5272X1 = m5288a1 != null ? getMessagesController().m5272X1(Long.valueOf(m5288a1.user_id)) : null;
                    if (m5272X1 != null) {
                        str = vs2.m28526m(0, m5272X1.first_name, m5272X1.last_name);
                    }
                    str = null;
                } else if (ib3.m11588D(j)) {
                    TLRPC.User m5272X12 = getMessagesController().m5272X1(Long.valueOf(j));
                    if (m5272X12 != null) {
                        str = m5272X12.self ? s76.m24195M0(2131745574, null) : vs2.m28526m(0, m5272X12.first_name, m5272X12.last_name);
                    }
                    str = null;
                } else {
                    TLRPC.Chat m5212M0 = getMessagesController().m5212M0(Long.valueOf(-j));
                    if (m5212M0 != null) {
                        str = m5212M0.title;
                    }
                    str = null;
                }
                if (TextUtils.isEmpty(str)) {
                    str = s76.m24195M0(2131745088, null);
                }
            }
        }
        String str2 = str;
        boolean z3 = z2;
        if (TextUtils.equals(this.f8578U, str2)) {
            return;
        }
        this.f8578U = str2;
        tha thaVar = this.simpleActionBar;
        if (!z) {
            thaVar.setTitle(str2);
            return;
        }
        thaVar.getClass();
        d03 d03Var = d03.f10810h;
        if (thaVar.m25758M()) {
            thaVar.f70389c.m24760e(str2, z3, 320L, d03Var);
        } else {
            thaVar.setTitle(str2);
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final int getNavigationBarColor() {
        int navigationBarColor = super.getNavigationBarColor();
        return (getLastStoryViewer() == null || !getLastStoryViewer().mo9907w()) ? navigationBarColor : getLastStoryViewer().mo4625e(navigationBarColor);
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final ArrayList getThemeDescriptions() {
        ArrayList arrayList = new ArrayList();
        arrayList.addAll(this.f8576S.getThemeDescriptions());
        return arrayList;
    }

    /* renamed from: h0 */
    public final void m4117h0(boolean z, boolean z2) {
        this.f8567J.setEnabled(z);
        this.f8567J.animate().alpha(z ? 1.0f : 0.5f).start();
        this.f8566I.setEnabled(z2);
        this.f8566I.animate().alpha(z2 ? 1.0f : 0.5f).start();
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final boolean isSupportEdgeToEdge() {
        return true;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final boolean isSwipeBackEnabled(MotionEvent motionEvent) {
        if (!this.f8576S.m16451y0()) {
            return false;
        }
        bi6 bi6Var = this.f8576S;
        return bi6Var.getSelectedTab() == bi6Var.f45454L0.getFirstTabId();
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final boolean onBackPressed(boolean z) {
        if (!hasShownSheet()) {
            bi6 bi6Var = this.f8576S;
            if (!bi6Var.f45437F1) {
                return super.onBackPressed(z);
            }
            if (z) {
                bi6Var.m16357F(false);
            }
        } else if (z) {
            closeSheet();
            return false;
        }
        return false;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final boolean onFragmentCreate() {
        this.f8580a = getArguments().getInt(TeXSymbolParser.TYPE_ATTR, 0);
        this.f8584e = getArguments().getLong("dialog_id");
        this.f8585f = getArguments().getLong("topic_id", 0L);
        this.f8586h = getArguments().getString("hashtag", "");
        this.f8587n = getArguments().getString("username", "");
        this.f8588r = getArguments().getInt("storiesCount", -1);
        int i = this.f8580a;
        this.f8577T = getArguments().getInt("start_from", i == 2 ? 9 : i == 1 ? 8 : 0);
        getNotificationCenter().m32467b(this, zk7.f90533F0);
        getNotificationCenter().m32467b(this, zk7.f90746k5);
        getNotificationCenter().m32467b(this, zk7.f90689b3);
        if (ib3.m11588D(this.f8584e) && this.f8585f == 0) {
            TLRPC.User m5272X1 = getMessagesController().m5272X1(Long.valueOf(this.f8584e));
            if (r7c.m23375D(m5272X1)) {
                getMessagesController().m5377o3(this.classGuid, m5272X1, false);
                this.f8583d = getMessagesController().m5277Y1(this.f8584e);
            }
        }
        ffa ffaVar = this.f8581b;
        if (ffaVar == null) {
            ffaVar = new ffa(this);
            this.f8581b = ffaVar;
        }
        ffaVar.f18392y.add(this);
        return super.onFragmentCreate();
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void onFragmentDestroy() {
        super.onFragmentDestroy();
        getNotificationCenter().m32476n(this, zk7.f90533F0);
        getNotificationCenter().m32476n(this, zk7.f90746k5);
        getNotificationCenter().m32476n(this, zk7.f90689b3);
        i67 i67Var = this.f8575R;
        if (i67Var != null) {
            this.f8575R = null;
            AbstractC1097nl.m16739e3(i67Var);
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void onInsets(int i, int i2, int i3, int i4) {
        m4111b0();
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final boolean useSimpleActionBar() {
        return true;
    }
}
