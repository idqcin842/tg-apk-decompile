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
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.ActionBar.C1220a;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_stories;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class mk6 extends AbstractC1224e implements ofa, ji4, tm7 {

    /* renamed from: H */
    public boolean f44253H;

    /* renamed from: I */
    public boolean f44254I;

    /* renamed from: J */
    public int f44255J;

    /* renamed from: K */
    public C1747y7 f44256K;

    /* renamed from: L */
    public C1747y7 f44257L;

    /* renamed from: M */
    public C1747y7 f44258M;

    /* renamed from: N */
    public th6 f44259N;

    /* renamed from: O */
    public final oz4[] f44260O;

    /* renamed from: P */
    public int f44261P;

    /* renamed from: Q */
    public FrameLayout f44262Q;

    /* renamed from: R */
    public s21 f44263R;

    /* renamed from: S */
    public ik0 f44264S;

    /* renamed from: T */
    public View f44265T;

    /* renamed from: U */
    public p77 f44266U;

    /* renamed from: V */
    public lk6 f44267V;

    /* renamed from: W */
    public int f44268W;

    /* renamed from: X */
    public String f44269X;

    /* renamed from: Y */
    public int f44270Y;

    /* renamed from: a */
    public int f44271a;

    /* renamed from: b */
    public nfa f44272b;

    /* renamed from: c */
    public mjb f44273c;

    /* renamed from: d */
    public joc f44274d;

    /* renamed from: e */
    public long f44275e;

    /* renamed from: f */
    public long f44276f;

    /* renamed from: h */
    public String f44277h;

    /* renamed from: n */
    public String f44278n;

    /* renamed from: r */
    public int f44279r;

    /* renamed from: s */
    public nia f44280s;

    /* renamed from: w */
    public SparseArray f44281w;

    /* renamed from: x */
    public C1747y7 f44282x;

    /* renamed from: y */
    public C1747y7 f44283y;

    public mk6(Bundle bundle, nfa nfaVar) {
        super(bundle);
        this.f44253H = true;
        this.f44254I = true;
        this.f44255J = -12;
        this.f44260O = new oz4[2];
        this.f44261P = -1;
        this.f44272b = nfaVar;
    }

    @Override // p000.ji4
    /* renamed from: J */
    public final List mo13380J() {
        Activity parentActivity = getParentActivity();
        xl3 xl3Var = faa.f17907m;
        return Arrays.asList(new ii4((parentActivity.getSharedPreferences("shapedetector_conf", 0).getBoolean("learning", false) ? "Disable" : "Enable").concat(" shape detector learning debug"), new ik6(this, (byte) 1)));
    }

    @Override // p000.ofa
    /* renamed from: X */
    public final void mo16861X() {
        nfa nfaVar;
        lk6 lk6Var = this.f44267V;
        if (lk6Var != null && (nfaVar = this.f44272b) != null) {
            lk6Var.setNewMediaCounts(nfaVar.f46910c);
        }
        m16866n0();
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final boolean canBeginSlide() {
        if (this.f44267V.m28967B0()) {
            return super.canBeginSlide();
        }
        return false;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final View createView(Context context) {
        me0 me0Var;
        int i;
        setHasOwnBackground(true);
        final byte b = 0;
        this.simpleActionBar.setBackButtonDrawable(new pb0(false));
        this.simpleActionBar.setActionBarMenuOnItemClick(new gr5(this, (byte) 8));
        xp5 xp5Var = new xp5((byte) 7, context, this);
        this.fragmentView = xp5Var;
        if (this.f44271a == 0 && this.f44275e == getUserConfig().m27344e() && this.f44276f == 0 && !getMessagesController().m25604J1().f16209b && getMessagesController().m25604J1().m6397e()) {
            this.f44268W = 11;
        }
        me0 baseSimpleGlass = getBaseSimpleGlass();
        lk6 lk6Var = new lk6(this, context, this.f44275e, this.f44272b, this.f44273c, this.f44274d, this.f44268W, this, new kk6(this), getResourceProvider(), baseSimpleGlass.f43648c);
        this.f44267V = lk6Var;
        lk6Var.setOnTopPanelShiftChanged(new ik6(this, b));
        this.f44267V.f75546z0.setOpen(true);
        this.f44267V.setPinnedToTop(true);
        xp5Var.addView(this.f44267V, zch.m33987c(-1.0f, -1));
        final byte b2 = 3;
        if (m16864k0()) {
            nia m16674a = this.simpleActionBar.m8575F().m16674a(0, R.drawable.ic_ab_other);
            this.f44280s = m16674a;
            m16674a.setContentDescription(x96.m31732M0(2131754834, null));
            this.f44280s.m17670Y(false, false);
            C1747y7 m22507e = this.f44280s.m22507e(8, R.drawable.msg_zoomin, x96.m31732M0(2131748289, null));
            this.f44257L = m22507e;
            m22507e.setOnClickListener(new View.OnClickListener(this) { // from class: jk6

                /* renamed from: b */
                public final /* synthetic */ mk6 f34439b;

                {
                    this.f34439b = this;
                }

                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    n2b n2bVar;
                    n2b n2bVar2;
                    n2b n2bVar3;
                    n2b n2bVar4;
                    int i2;
                    byte b3 = b;
                    mu0 mu0Var = mu0.APP_ERROR;
                    mk6 mk6Var = this.f34439b;
                    switch (b3) {
                        case 0:
                            Boolean m29020V1 = mk6Var.f44267V.m29020V1(null, null);
                            if (m29020V1 != null) {
                                mk6Var.m16868p0(true, m29020V1.booleanValue());
                                break;
                            }
                            break;
                        case 1:
                            Boolean m29023W1 = mk6Var.f44267V.m29023W1(null, null);
                            if (m29023W1 != null) {
                                mk6Var.m16868p0(m29023W1.booleanValue(), true);
                                break;
                            }
                            break;
                        case 2:
                            boolean z = mk6Var.f44253H;
                            if (z && !mk6Var.f44254I) {
                                mu0Var.m17124a();
                                C1747y7 c1747y7 = mk6Var.f44282x;
                                int i3 = -mk6Var.f44255J;
                                mk6Var.f44255J = i3;
                                AbstractC0361gm.m8765F3(i3, c1747y7, null);
                                break;
                            } else {
                                C1747y7 c1747y72 = mk6Var.f44282x;
                                boolean z2 = !z;
                                mk6Var.f44253H = z2;
                                c1747y72.setChecked(z2);
                                lk6 lk6Var2 = mk6Var.f44267V;
                                boolean z3 = mk6Var.f44253H;
                                boolean z4 = mk6Var.f44254I;
                                hea heaVar = lk6Var2.f75454S;
                                if (heaVar != null && (n2bVar2 = heaVar.f69325s) != null) {
                                    n2bVar2.f45611n = z3;
                                    n2bVar2.f45612o = z4;
                                    n2bVar2.m17319d(true);
                                }
                                hea heaVar2 = lk6Var2.f75457T;
                                if (heaVar2 != null && (n2bVar = heaVar2.f69325s) != null) {
                                    n2bVar.f45611n = z3;
                                    n2bVar.f45612o = z4;
                                    n2bVar.m17319d(true);
                                    break;
                                }
                            }
                            break;
                        case 3:
                            boolean z5 = mk6Var.f44254I;
                            if (z5 && !mk6Var.f44253H) {
                                mu0Var.m17124a();
                                C1747y7 c1747y73 = mk6Var.f44283y;
                                int i4 = -mk6Var.f44255J;
                                mk6Var.f44255J = i4;
                                AbstractC0361gm.m8765F3(i4, c1747y73, null);
                                break;
                            } else {
                                C1747y7 c1747y74 = mk6Var.f44283y;
                                boolean z6 = !z5;
                                mk6Var.f44254I = z6;
                                c1747y74.setChecked(z6);
                                lk6 lk6Var3 = mk6Var.f44267V;
                                boolean z7 = mk6Var.f44253H;
                                boolean z8 = mk6Var.f44254I;
                                hea heaVar3 = lk6Var3.f75454S;
                                if (heaVar3 != null && (n2bVar4 = heaVar3.f69325s) != null) {
                                    n2bVar4.f45611n = z7;
                                    n2bVar4.f45612o = z8;
                                    n2bVar4.m17319d(true);
                                }
                                hea heaVar4 = lk6Var3.f75457T;
                                if (heaVar4 != null && (n2bVar3 = heaVar4.f69325s) != null) {
                                    n2bVar3.f45611n = z7;
                                    n2bVar3.f45612o = z8;
                                    n2bVar3.m17319d(true);
                                    break;
                                }
                            }
                            break;
                        default:
                            p77 p77Var = mk6Var.f44266U;
                            if (p77Var != null) {
                                p77Var.run();
                                mk6Var.f44266U = null;
                            }
                            j01.m12818e();
                            byte b4 = 9;
                            boolean z9 = mk6Var.f44267V.getClosestTab() == 9;
                            ArrayList arrayList = new ArrayList();
                            if (mk6Var.f44281w != null) {
                                i2 = 0;
                                for (int i5 = 0; i5 < mk6Var.f44281w.size(); i5++) {
                                    TL_stories.StoryItem storyItem = ((h27) mk6Var.f44281w.valueAt(i5)).f25350l;
                                    if (storyItem != null) {
                                        arrayList.add(storyItem);
                                        i2++;
                                    }
                                }
                            } else {
                                i2 = 0;
                            }
                            mk6Var.f44267V.m28975E(false);
                            if (z9) {
                                mk6Var.f44267V.m29050m1(8);
                            }
                            if (!arrayList.isEmpty()) {
                                boolean[] zArr = new boolean[arrayList.size()];
                                for (int i6 = 0; i6 < arrayList.size(); i6++) {
                                    TL_stories.StoryItem storyItem2 = (TL_stories.StoryItem) arrayList.get(i6);
                                    zArr[i6] = storyItem2.pinned;
                                    storyItem2.pinned = z9;
                                }
                                mk6Var.getMessagesController().m25664S1().m28542q0(mk6Var.f44275e, arrayList, false);
                                boolean[] zArr2 = {false};
                                mk6Var.f44266U = new p77((Object) mk6Var, (Object) arrayList, z9, (byte) 28);
                                u65 u65Var = new u65(mk6Var, zArr2, arrayList, zArr);
                                (z9 ? q01.m24279b0(mk6Var).m24295L(R.raw.contact_check, x96.m31720G(i2, "StorySavedTitle", new Object[0]), x96.m31732M0(2131743867, null), x96.m31732M0(2131743269, null), u65Var).mo11281j() : q01.m24279b0(mk6Var).m24293J(R.raw.chats_archived, x96.m31720G(i2, "StoryArchived", new Object[0]), x96.m31732M0(2131743269, null), 5000, false, u65Var).mo11281j()).f32734w = new ye6(mk6Var, zArr2, b4);
                                break;
                            }
                            break;
                    }
                }
            });
            C1747y7 m22507e2 = this.f44280s.m22507e(9, R.drawable.msg_zoomout, x96.m31732M0(2131748288, null));
            this.f44258M = m22507e2;
            m22507e2.setOnClickListener(new View.OnClickListener(this) { // from class: jk6

                /* renamed from: b */
                public final /* synthetic */ mk6 f34439b;

                {
                    this.f34439b = this;
                }

                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    n2b n2bVar;
                    n2b n2bVar2;
                    n2b n2bVar3;
                    n2b n2bVar4;
                    int i2;
                    byte b3 = r2;
                    mu0 mu0Var = mu0.APP_ERROR;
                    mk6 mk6Var = this.f34439b;
                    switch (b3) {
                        case 0:
                            Boolean m29020V1 = mk6Var.f44267V.m29020V1(null, null);
                            if (m29020V1 != null) {
                                mk6Var.m16868p0(true, m29020V1.booleanValue());
                                break;
                            }
                            break;
                        case 1:
                            Boolean m29023W1 = mk6Var.f44267V.m29023W1(null, null);
                            if (m29023W1 != null) {
                                mk6Var.m16868p0(m29023W1.booleanValue(), true);
                                break;
                            }
                            break;
                        case 2:
                            boolean z = mk6Var.f44253H;
                            if (z && !mk6Var.f44254I) {
                                mu0Var.m17124a();
                                C1747y7 c1747y7 = mk6Var.f44282x;
                                int i3 = -mk6Var.f44255J;
                                mk6Var.f44255J = i3;
                                AbstractC0361gm.m8765F3(i3, c1747y7, null);
                                break;
                            } else {
                                C1747y7 c1747y72 = mk6Var.f44282x;
                                boolean z2 = !z;
                                mk6Var.f44253H = z2;
                                c1747y72.setChecked(z2);
                                lk6 lk6Var2 = mk6Var.f44267V;
                                boolean z3 = mk6Var.f44253H;
                                boolean z4 = mk6Var.f44254I;
                                hea heaVar = lk6Var2.f75454S;
                                if (heaVar != null && (n2bVar2 = heaVar.f69325s) != null) {
                                    n2bVar2.f45611n = z3;
                                    n2bVar2.f45612o = z4;
                                    n2bVar2.m17319d(true);
                                }
                                hea heaVar2 = lk6Var2.f75457T;
                                if (heaVar2 != null && (n2bVar = heaVar2.f69325s) != null) {
                                    n2bVar.f45611n = z3;
                                    n2bVar.f45612o = z4;
                                    n2bVar.m17319d(true);
                                    break;
                                }
                            }
                            break;
                        case 3:
                            boolean z5 = mk6Var.f44254I;
                            if (z5 && !mk6Var.f44253H) {
                                mu0Var.m17124a();
                                C1747y7 c1747y73 = mk6Var.f44283y;
                                int i4 = -mk6Var.f44255J;
                                mk6Var.f44255J = i4;
                                AbstractC0361gm.m8765F3(i4, c1747y73, null);
                                break;
                            } else {
                                C1747y7 c1747y74 = mk6Var.f44283y;
                                boolean z6 = !z5;
                                mk6Var.f44254I = z6;
                                c1747y74.setChecked(z6);
                                lk6 lk6Var3 = mk6Var.f44267V;
                                boolean z7 = mk6Var.f44253H;
                                boolean z8 = mk6Var.f44254I;
                                hea heaVar3 = lk6Var3.f75454S;
                                if (heaVar3 != null && (n2bVar4 = heaVar3.f69325s) != null) {
                                    n2bVar4.f45611n = z7;
                                    n2bVar4.f45612o = z8;
                                    n2bVar4.m17319d(true);
                                }
                                hea heaVar4 = lk6Var3.f75457T;
                                if (heaVar4 != null && (n2bVar3 = heaVar4.f69325s) != null) {
                                    n2bVar3.f45611n = z7;
                                    n2bVar3.f45612o = z8;
                                    n2bVar3.m17319d(true);
                                    break;
                                }
                            }
                            break;
                        default:
                            p77 p77Var = mk6Var.f44266U;
                            if (p77Var != null) {
                                p77Var.run();
                                mk6Var.f44266U = null;
                            }
                            j01.m12818e();
                            byte b4 = 9;
                            boolean z9 = mk6Var.f44267V.getClosestTab() == 9;
                            ArrayList arrayList = new ArrayList();
                            if (mk6Var.f44281w != null) {
                                i2 = 0;
                                for (int i5 = 0; i5 < mk6Var.f44281w.size(); i5++) {
                                    TL_stories.StoryItem storyItem = ((h27) mk6Var.f44281w.valueAt(i5)).f25350l;
                                    if (storyItem != null) {
                                        arrayList.add(storyItem);
                                        i2++;
                                    }
                                }
                            } else {
                                i2 = 0;
                            }
                            mk6Var.f44267V.m28975E(false);
                            if (z9) {
                                mk6Var.f44267V.m29050m1(8);
                            }
                            if (!arrayList.isEmpty()) {
                                boolean[] zArr = new boolean[arrayList.size()];
                                for (int i6 = 0; i6 < arrayList.size(); i6++) {
                                    TL_stories.StoryItem storyItem2 = (TL_stories.StoryItem) arrayList.get(i6);
                                    zArr[i6] = storyItem2.pinned;
                                    storyItem2.pinned = z9;
                                }
                                mk6Var.getMessagesController().m25664S1().m28542q0(mk6Var.f44275e, arrayList, false);
                                boolean[] zArr2 = {false};
                                mk6Var.f44266U = new p77((Object) mk6Var, (Object) arrayList, z9, (byte) 28);
                                u65 u65Var = new u65(mk6Var, zArr2, arrayList, zArr);
                                (z9 ? q01.m24279b0(mk6Var).m24295L(R.raw.contact_check, x96.m31720G(i2, "StorySavedTitle", new Object[0]), x96.m31732M0(2131743867, null), x96.m31732M0(2131743269, null), u65Var).mo11281j() : q01.m24279b0(mk6Var).m24293J(R.raw.chats_archived, x96.m31720G(i2, "StoryArchived", new Object[0]), x96.m31732M0(2131743269, null), 5000, false, u65Var).mo11281j()).f32734w = new ye6(mk6Var, zArr2, b4);
                                break;
                            }
                            break;
                    }
                }
            });
            C1747y7 m22507e3 = this.f44280s.m22507e(10, R.drawable.msg_calendar2, x96.m31732M0(2131752585, null));
            this.f44256K = m22507e3;
            m22507e3.setEnabled(false);
            this.f44256K.setAlpha(0.5f);
            this.f44280s.m22504a(-1);
            nia niaVar = this.f44280s;
            C1747y7 m22506d = niaVar.m22506d(6, 0, null, x96.m31732M0(2131748292, null), true, true, niaVar.f58311q0);
            this.f44282x = m22506d;
            m22506d.setChecked(this.f44253H);
            final byte b3 = 2;
            this.f44282x.setOnClickListener(new View.OnClickListener(this) { // from class: jk6

                /* renamed from: b */
                public final /* synthetic */ mk6 f34439b;

                {
                    this.f34439b = this;
                }

                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    n2b n2bVar;
                    n2b n2bVar2;
                    n2b n2bVar3;
                    n2b n2bVar4;
                    int i2;
                    byte b32 = b3;
                    mu0 mu0Var = mu0.APP_ERROR;
                    mk6 mk6Var = this.f34439b;
                    switch (b32) {
                        case 0:
                            Boolean m29020V1 = mk6Var.f44267V.m29020V1(null, null);
                            if (m29020V1 != null) {
                                mk6Var.m16868p0(true, m29020V1.booleanValue());
                                break;
                            }
                            break;
                        case 1:
                            Boolean m29023W1 = mk6Var.f44267V.m29023W1(null, null);
                            if (m29023W1 != null) {
                                mk6Var.m16868p0(m29023W1.booleanValue(), true);
                                break;
                            }
                            break;
                        case 2:
                            boolean z = mk6Var.f44253H;
                            if (z && !mk6Var.f44254I) {
                                mu0Var.m17124a();
                                C1747y7 c1747y7 = mk6Var.f44282x;
                                int i3 = -mk6Var.f44255J;
                                mk6Var.f44255J = i3;
                                AbstractC0361gm.m8765F3(i3, c1747y7, null);
                                break;
                            } else {
                                C1747y7 c1747y72 = mk6Var.f44282x;
                                boolean z2 = !z;
                                mk6Var.f44253H = z2;
                                c1747y72.setChecked(z2);
                                lk6 lk6Var2 = mk6Var.f44267V;
                                boolean z3 = mk6Var.f44253H;
                                boolean z4 = mk6Var.f44254I;
                                hea heaVar = lk6Var2.f75454S;
                                if (heaVar != null && (n2bVar2 = heaVar.f69325s) != null) {
                                    n2bVar2.f45611n = z3;
                                    n2bVar2.f45612o = z4;
                                    n2bVar2.m17319d(true);
                                }
                                hea heaVar2 = lk6Var2.f75457T;
                                if (heaVar2 != null && (n2bVar = heaVar2.f69325s) != null) {
                                    n2bVar.f45611n = z3;
                                    n2bVar.f45612o = z4;
                                    n2bVar.m17319d(true);
                                    break;
                                }
                            }
                            break;
                        case 3:
                            boolean z5 = mk6Var.f44254I;
                            if (z5 && !mk6Var.f44253H) {
                                mu0Var.m17124a();
                                C1747y7 c1747y73 = mk6Var.f44283y;
                                int i4 = -mk6Var.f44255J;
                                mk6Var.f44255J = i4;
                                AbstractC0361gm.m8765F3(i4, c1747y73, null);
                                break;
                            } else {
                                C1747y7 c1747y74 = mk6Var.f44283y;
                                boolean z6 = !z5;
                                mk6Var.f44254I = z6;
                                c1747y74.setChecked(z6);
                                lk6 lk6Var3 = mk6Var.f44267V;
                                boolean z7 = mk6Var.f44253H;
                                boolean z8 = mk6Var.f44254I;
                                hea heaVar3 = lk6Var3.f75454S;
                                if (heaVar3 != null && (n2bVar4 = heaVar3.f69325s) != null) {
                                    n2bVar4.f45611n = z7;
                                    n2bVar4.f45612o = z8;
                                    n2bVar4.m17319d(true);
                                }
                                hea heaVar4 = lk6Var3.f75457T;
                                if (heaVar4 != null && (n2bVar3 = heaVar4.f69325s) != null) {
                                    n2bVar3.f45611n = z7;
                                    n2bVar3.f45612o = z8;
                                    n2bVar3.m17319d(true);
                                    break;
                                }
                            }
                            break;
                        default:
                            p77 p77Var = mk6Var.f44266U;
                            if (p77Var != null) {
                                p77Var.run();
                                mk6Var.f44266U = null;
                            }
                            j01.m12818e();
                            byte b4 = 9;
                            boolean z9 = mk6Var.f44267V.getClosestTab() == 9;
                            ArrayList arrayList = new ArrayList();
                            if (mk6Var.f44281w != null) {
                                i2 = 0;
                                for (int i5 = 0; i5 < mk6Var.f44281w.size(); i5++) {
                                    TL_stories.StoryItem storyItem = ((h27) mk6Var.f44281w.valueAt(i5)).f25350l;
                                    if (storyItem != null) {
                                        arrayList.add(storyItem);
                                        i2++;
                                    }
                                }
                            } else {
                                i2 = 0;
                            }
                            mk6Var.f44267V.m28975E(false);
                            if (z9) {
                                mk6Var.f44267V.m29050m1(8);
                            }
                            if (!arrayList.isEmpty()) {
                                boolean[] zArr = new boolean[arrayList.size()];
                                for (int i6 = 0; i6 < arrayList.size(); i6++) {
                                    TL_stories.StoryItem storyItem2 = (TL_stories.StoryItem) arrayList.get(i6);
                                    zArr[i6] = storyItem2.pinned;
                                    storyItem2.pinned = z9;
                                }
                                mk6Var.getMessagesController().m25664S1().m28542q0(mk6Var.f44275e, arrayList, false);
                                boolean[] zArr2 = {false};
                                mk6Var.f44266U = new p77((Object) mk6Var, (Object) arrayList, z9, (byte) 28);
                                u65 u65Var = new u65(mk6Var, zArr2, arrayList, zArr);
                                (z9 ? q01.m24279b0(mk6Var).m24295L(R.raw.contact_check, x96.m31720G(i2, "StorySavedTitle", new Object[0]), x96.m31732M0(2131743867, null), x96.m31732M0(2131743269, null), u65Var).mo11281j() : q01.m24279b0(mk6Var).m24293J(R.raw.chats_archived, x96.m31720G(i2, "StoryArchived", new Object[0]), x96.m31732M0(2131743269, null), 5000, false, u65Var).mo11281j()).f32734w = new ye6(mk6Var, zArr2, b4);
                                break;
                            }
                            break;
                    }
                }
            });
            nia niaVar2 = this.f44280s;
            C1747y7 m22506d2 = niaVar2.m22506d(7, 0, null, x96.m31732M0(2131748291, null), true, true, niaVar2.f58311q0);
            this.f44283y = m22506d2;
            m22506d2.setChecked(this.f44254I);
            this.f44283y.setOnClickListener(new View.OnClickListener(this) { // from class: jk6

                /* renamed from: b */
                public final /* synthetic */ mk6 f34439b;

                {
                    this.f34439b = this;
                }

                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    n2b n2bVar;
                    n2b n2bVar2;
                    n2b n2bVar3;
                    n2b n2bVar4;
                    int i2;
                    byte b32 = b2;
                    mu0 mu0Var = mu0.APP_ERROR;
                    mk6 mk6Var = this.f34439b;
                    switch (b32) {
                        case 0:
                            Boolean m29020V1 = mk6Var.f44267V.m29020V1(null, null);
                            if (m29020V1 != null) {
                                mk6Var.m16868p0(true, m29020V1.booleanValue());
                                break;
                            }
                            break;
                        case 1:
                            Boolean m29023W1 = mk6Var.f44267V.m29023W1(null, null);
                            if (m29023W1 != null) {
                                mk6Var.m16868p0(m29023W1.booleanValue(), true);
                                break;
                            }
                            break;
                        case 2:
                            boolean z = mk6Var.f44253H;
                            if (z && !mk6Var.f44254I) {
                                mu0Var.m17124a();
                                C1747y7 c1747y7 = mk6Var.f44282x;
                                int i3 = -mk6Var.f44255J;
                                mk6Var.f44255J = i3;
                                AbstractC0361gm.m8765F3(i3, c1747y7, null);
                                break;
                            } else {
                                C1747y7 c1747y72 = mk6Var.f44282x;
                                boolean z2 = !z;
                                mk6Var.f44253H = z2;
                                c1747y72.setChecked(z2);
                                lk6 lk6Var2 = mk6Var.f44267V;
                                boolean z3 = mk6Var.f44253H;
                                boolean z4 = mk6Var.f44254I;
                                hea heaVar = lk6Var2.f75454S;
                                if (heaVar != null && (n2bVar2 = heaVar.f69325s) != null) {
                                    n2bVar2.f45611n = z3;
                                    n2bVar2.f45612o = z4;
                                    n2bVar2.m17319d(true);
                                }
                                hea heaVar2 = lk6Var2.f75457T;
                                if (heaVar2 != null && (n2bVar = heaVar2.f69325s) != null) {
                                    n2bVar.f45611n = z3;
                                    n2bVar.f45612o = z4;
                                    n2bVar.m17319d(true);
                                    break;
                                }
                            }
                            break;
                        case 3:
                            boolean z5 = mk6Var.f44254I;
                            if (z5 && !mk6Var.f44253H) {
                                mu0Var.m17124a();
                                C1747y7 c1747y73 = mk6Var.f44283y;
                                int i4 = -mk6Var.f44255J;
                                mk6Var.f44255J = i4;
                                AbstractC0361gm.m8765F3(i4, c1747y73, null);
                                break;
                            } else {
                                C1747y7 c1747y74 = mk6Var.f44283y;
                                boolean z6 = !z5;
                                mk6Var.f44254I = z6;
                                c1747y74.setChecked(z6);
                                lk6 lk6Var3 = mk6Var.f44267V;
                                boolean z7 = mk6Var.f44253H;
                                boolean z8 = mk6Var.f44254I;
                                hea heaVar3 = lk6Var3.f75454S;
                                if (heaVar3 != null && (n2bVar4 = heaVar3.f69325s) != null) {
                                    n2bVar4.f45611n = z7;
                                    n2bVar4.f45612o = z8;
                                    n2bVar4.m17319d(true);
                                }
                                hea heaVar4 = lk6Var3.f75457T;
                                if (heaVar4 != null && (n2bVar3 = heaVar4.f69325s) != null) {
                                    n2bVar3.f45611n = z7;
                                    n2bVar3.f45612o = z8;
                                    n2bVar3.m17319d(true);
                                    break;
                                }
                            }
                            break;
                        default:
                            p77 p77Var = mk6Var.f44266U;
                            if (p77Var != null) {
                                p77Var.run();
                                mk6Var.f44266U = null;
                            }
                            j01.m12818e();
                            byte b4 = 9;
                            boolean z9 = mk6Var.f44267V.getClosestTab() == 9;
                            ArrayList arrayList = new ArrayList();
                            if (mk6Var.f44281w != null) {
                                i2 = 0;
                                for (int i5 = 0; i5 < mk6Var.f44281w.size(); i5++) {
                                    TL_stories.StoryItem storyItem = ((h27) mk6Var.f44281w.valueAt(i5)).f25350l;
                                    if (storyItem != null) {
                                        arrayList.add(storyItem);
                                        i2++;
                                    }
                                }
                            } else {
                                i2 = 0;
                            }
                            mk6Var.f44267V.m28975E(false);
                            if (z9) {
                                mk6Var.f44267V.m29050m1(8);
                            }
                            if (!arrayList.isEmpty()) {
                                boolean[] zArr = new boolean[arrayList.size()];
                                for (int i6 = 0; i6 < arrayList.size(); i6++) {
                                    TL_stories.StoryItem storyItem2 = (TL_stories.StoryItem) arrayList.get(i6);
                                    zArr[i6] = storyItem2.pinned;
                                    storyItem2.pinned = z9;
                                }
                                mk6Var.getMessagesController().m25664S1().m28542q0(mk6Var.f44275e, arrayList, false);
                                boolean[] zArr2 = {false};
                                mk6Var.f44266U = new p77((Object) mk6Var, (Object) arrayList, z9, (byte) 28);
                                u65 u65Var = new u65(mk6Var, zArr2, arrayList, zArr);
                                (z9 ? q01.m24279b0(mk6Var).m24295L(R.raw.contact_check, x96.m31720G(i2, "StorySavedTitle", new Object[0]), x96.m31732M0(2131743867, null), x96.m31732M0(2131743269, null), u65Var).mo11281j() : q01.m24279b0(mk6Var).m24293J(R.raw.chats_archived, x96.m31720G(i2, "StoryArchived", new Object[0]), x96.m31732M0(2131743269, null), 5000, false, u65Var).mo11281j()).f32734w = new ye6(mk6Var, zArr2, b4);
                                break;
                            }
                            break;
                    }
                }
            });
        }
        int i2 = this.f44271a;
        oz4[] oz4VarArr = this.f44260O;
        if (i2 == 1) {
            th6 th6Var = new th6(context, getResourceProvider());
            this.f44259N = th6Var;
            th6Var.setClipChildren(false);
            this.f44259N.setPadding(AbstractC0361gm.m8796M(12.0f), AbstractC0361gm.m8796M(12.0f), AbstractC0361gm.m8796M(12.0f), AbstractC0361gm.m8796M(12.0f));
            oz4VarArr[0] = oz4.m22265c(context, getResourceProvider(), nz4.f48884V, 2131746215);
            oz4VarArr[1] = oz4.m22265c(context, getResourceProvider(), nz4.f48885W, 2131746191);
            for (int i3 = 0; i3 < oz4VarArr.length; i3++) {
                oz4VarArr[i3].setOnClickListener(new ViewOnClickListenerC1629v0(this, i3, (byte) 12));
                this.f44259N.addView(oz4VarArr[i3]);
                this.f44259N.m18742j(oz4VarArr[i3], true, false);
            }
            me0Var = baseSimpleGlass;
            nj0 mo23031c = me0Var.f43648c.mo23031c(this.f44259N, qfg.m24741g(getResourceProvider()), false);
            tj8.m27901q(mo23031c, AbstractC0361gm.m8796M(28.0f), 7.666f);
            this.f44259N.setBackground(mo23031c);
            xp5Var.addView(this.f44259N, zch.m33989e(-2, 72, 81));
            FrameLayout frameLayout = new FrameLayout(context);
            this.f44262Q = frameLayout;
            frameLayout.setPadding(AbstractC0361gm.m8796M(16.0f), AbstractC0361gm.m8796M(8.0f), AbstractC0361gm.m8796M(16.0f), AbstractC0361gm.m8796M(8.0f));
            s21 s21Var = new s21(getResourceProvider(), context, true);
            this.f44263R = s21Var;
            s21Var.m26608i(x96.m31732M0(2131745471, null), false, true);
            this.f44263R.setShowZero(true);
            this.f44263R.m26602c(0, false);
            this.f44263R.setEnabled(false);
            final byte b4 = 4;
            this.f44263R.setOnClickListener(new View.OnClickListener(this) { // from class: jk6

                /* renamed from: b */
                public final /* synthetic */ mk6 f34439b;

                {
                    this.f34439b = this;
                }

                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    n2b n2bVar;
                    n2b n2bVar2;
                    n2b n2bVar3;
                    n2b n2bVar4;
                    int i22;
                    byte b32 = b4;
                    mu0 mu0Var = mu0.APP_ERROR;
                    mk6 mk6Var = this.f34439b;
                    switch (b32) {
                        case 0:
                            Boolean m29020V1 = mk6Var.f44267V.m29020V1(null, null);
                            if (m29020V1 != null) {
                                mk6Var.m16868p0(true, m29020V1.booleanValue());
                                break;
                            }
                            break;
                        case 1:
                            Boolean m29023W1 = mk6Var.f44267V.m29023W1(null, null);
                            if (m29023W1 != null) {
                                mk6Var.m16868p0(m29023W1.booleanValue(), true);
                                break;
                            }
                            break;
                        case 2:
                            boolean z = mk6Var.f44253H;
                            if (z && !mk6Var.f44254I) {
                                mu0Var.m17124a();
                                C1747y7 c1747y7 = mk6Var.f44282x;
                                int i32 = -mk6Var.f44255J;
                                mk6Var.f44255J = i32;
                                AbstractC0361gm.m8765F3(i32, c1747y7, null);
                                break;
                            } else {
                                C1747y7 c1747y72 = mk6Var.f44282x;
                                boolean z2 = !z;
                                mk6Var.f44253H = z2;
                                c1747y72.setChecked(z2);
                                lk6 lk6Var2 = mk6Var.f44267V;
                                boolean z3 = mk6Var.f44253H;
                                boolean z4 = mk6Var.f44254I;
                                hea heaVar = lk6Var2.f75454S;
                                if (heaVar != null && (n2bVar2 = heaVar.f69325s) != null) {
                                    n2bVar2.f45611n = z3;
                                    n2bVar2.f45612o = z4;
                                    n2bVar2.m17319d(true);
                                }
                                hea heaVar2 = lk6Var2.f75457T;
                                if (heaVar2 != null && (n2bVar = heaVar2.f69325s) != null) {
                                    n2bVar.f45611n = z3;
                                    n2bVar.f45612o = z4;
                                    n2bVar.m17319d(true);
                                    break;
                                }
                            }
                            break;
                        case 3:
                            boolean z5 = mk6Var.f44254I;
                            if (z5 && !mk6Var.f44253H) {
                                mu0Var.m17124a();
                                C1747y7 c1747y73 = mk6Var.f44283y;
                                int i4 = -mk6Var.f44255J;
                                mk6Var.f44255J = i4;
                                AbstractC0361gm.m8765F3(i4, c1747y73, null);
                                break;
                            } else {
                                C1747y7 c1747y74 = mk6Var.f44283y;
                                boolean z6 = !z5;
                                mk6Var.f44254I = z6;
                                c1747y74.setChecked(z6);
                                lk6 lk6Var3 = mk6Var.f44267V;
                                boolean z7 = mk6Var.f44253H;
                                boolean z8 = mk6Var.f44254I;
                                hea heaVar3 = lk6Var3.f75454S;
                                if (heaVar3 != null && (n2bVar4 = heaVar3.f69325s) != null) {
                                    n2bVar4.f45611n = z7;
                                    n2bVar4.f45612o = z8;
                                    n2bVar4.m17319d(true);
                                }
                                hea heaVar4 = lk6Var3.f75457T;
                                if (heaVar4 != null && (n2bVar3 = heaVar4.f69325s) != null) {
                                    n2bVar3.f45611n = z7;
                                    n2bVar3.f45612o = z8;
                                    n2bVar3.m17319d(true);
                                    break;
                                }
                            }
                            break;
                        default:
                            p77 p77Var = mk6Var.f44266U;
                            if (p77Var != null) {
                                p77Var.run();
                                mk6Var.f44266U = null;
                            }
                            j01.m12818e();
                            byte b42 = 9;
                            boolean z9 = mk6Var.f44267V.getClosestTab() == 9;
                            ArrayList arrayList = new ArrayList();
                            if (mk6Var.f44281w != null) {
                                i22 = 0;
                                for (int i5 = 0; i5 < mk6Var.f44281w.size(); i5++) {
                                    TL_stories.StoryItem storyItem = ((h27) mk6Var.f44281w.valueAt(i5)).f25350l;
                                    if (storyItem != null) {
                                        arrayList.add(storyItem);
                                        i22++;
                                    }
                                }
                            } else {
                                i22 = 0;
                            }
                            mk6Var.f44267V.m28975E(false);
                            if (z9) {
                                mk6Var.f44267V.m29050m1(8);
                            }
                            if (!arrayList.isEmpty()) {
                                boolean[] zArr = new boolean[arrayList.size()];
                                for (int i6 = 0; i6 < arrayList.size(); i6++) {
                                    TL_stories.StoryItem storyItem2 = (TL_stories.StoryItem) arrayList.get(i6);
                                    zArr[i6] = storyItem2.pinned;
                                    storyItem2.pinned = z9;
                                }
                                mk6Var.getMessagesController().m25664S1().m28542q0(mk6Var.f44275e, arrayList, false);
                                boolean[] zArr2 = {false};
                                mk6Var.f44266U = new p77((Object) mk6Var, (Object) arrayList, z9, (byte) 28);
                                u65 u65Var = new u65(mk6Var, zArr2, arrayList, zArr);
                                (z9 ? q01.m24279b0(mk6Var).m24295L(R.raw.contact_check, x96.m31720G(i22, "StorySavedTitle", new Object[0]), x96.m31732M0(2131743867, null), x96.m31732M0(2131743269, null), u65Var).mo11281j() : q01.m24279b0(mk6Var).m24293J(R.raw.chats_archived, x96.m31720G(i22, "StoryArchived", new Object[0]), x96.m31732M0(2131743269, null), 5000, false, u65Var).mo11281j()).f32734w = new ye6(mk6Var, zArr2, b42);
                                break;
                            }
                            break;
                    }
                }
            });
            this.f44262Q.addView(this.f44263R, zch.m33987c(56.0f, -1));
            this.f44262Q.setVisibility(4);
            xp5Var.addView(this.f44262Q, zch.m33989e(-1, 72, 80));
            this.f44264S = new ik0(0, new rh6(this, r13), b03.f3708h, 320L, false);
            setBulletinDelegate(new C1440pz(this, (byte) 14));
        } else {
            me0Var = baseSimpleGlass;
        }
        View view = new View(context);
        this.f44265T = view;
        this.f44267V.m29034f(view);
        View view2 = this.f44265T;
        view2.setBackground(me0Var.m16457b(view2));
        View view3 = new View(context);
        this.navigationBarFadeView = view3;
        view3.setBackground(me0Var.m16458d(view3));
        View view4 = this.navigationBarFadeView;
        th6 th6Var2 = this.f44259N;
        xp5Var.addView(view4, th6Var2 != null ? xp5Var.indexOfChild(th6Var2) : xp5Var.getChildCount(), zch.m33989e(-1, 0, 80));
        me0Var.m16462k(xp5Var, this.simpleActionBar, getResourceProvider());
        me0Var.f43661p = new le0(this, xp5Var, (byte) 6);
        this.f44267V.setPagesGlassEngine(this.glassEngine);
        this.simpleActionBar.setBackground(null);
        m16867o0(false);
        if (this.f44271a == 3 && (i = this.f44279r) != -1) {
            this.simpleActionBar.setSubtitle(x96.m31721H(' ', "FoundStories", i));
        }
        m16862i0();
        m16866n0();
        if (this.f44271a == 1) {
            r13 = this.f44268W != 9 ? (byte) 0 : (byte) 1;
            th6 th6Var3 = this.f44259N;
            if (th6Var3 != null && this.f44261P != r13) {
                this.f44261P = r13;
                th6Var3.m27855r(oz4VarArr[r13], false);
            }
        }
        return xp5Var;
    }

    @Override // p000.tm7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        if (i == xm7.f86513F0 && ((Long) objArr[0]).longValue() == this.f44275e) {
            joc jocVar = (joc) objArr[1];
            this.f44274d = jocVar;
            lk6 lk6Var = this.f44267V;
            if (lk6Var != null) {
                lk6Var.setUserInfo(jocVar);
            }
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final int getNavigationBarColor() {
        int navigationBarColor = super.getNavigationBarColor();
        return (getLastStoryViewer() == null || !getLastStoryViewer().mo2776w()) ? navigationBarColor : getLastStoryViewer().mo2754e(navigationBarColor);
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final ArrayList getThemeDescriptions() {
        ArrayList arrayList = new ArrayList();
        arrayList.addAll(this.f44267V.getThemeDescriptions());
        return arrayList;
    }

    /* renamed from: i0 */
    public final void m16862i0() {
        if (this.f44267V == null) {
            return;
        }
        int i = 0;
        int m8796M = this.f44259N != null ? AbstractC0361gm.m8796M(72.0f) : 0;
        lk6 lk6Var = this.f44267V;
        int currentActionBarHeight = C1220a.getCurrentActionBarHeight() + this.mSystemInsets.f41221b;
        int[] iArr = ufa.f75402i2;
        lk6Var.m29056p1(me0.m16455h(currentActionBarHeight - C1220a.getCurrentActionBarHeight()) - AbstractC0361gm.m8796M(6.666f), me0.m16454g(this.mSystemInsets.f41221b), me0.m16454g(this.mSystemInsets.f41223d + m8796M), this.mSystemInsets.f41223d + m8796M);
        if (this.f44265T != null) {
            int topPanelShift = this.f44267V.getTopPanelShift() + AbstractC0361gm.m8796M(44.0f) + C1220a.getCurrentActionBarHeight() + this.mSystemInsets.f41221b;
            if (this.f44265T.getLayoutParams().height != topPanelShift) {
                this.f44265T.getLayoutParams().height = topPanelShift;
                this.f44265T.requestLayout();
            }
        }
        View view = this.navigationBarFadeView;
        if (view != null) {
            ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
            int i2 = this.mSystemInsets.f41223d;
            layoutParams.height = i2 + m8796M;
            View view2 = this.navigationBarFadeView;
            if (i2 < AbstractC0361gm.m8796M(40.0f) && m8796M <= 0) {
                i = 8;
            }
            view2.setVisibility(i);
            this.navigationBarFadeView.requestLayout();
        }
        m16863j0();
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final boolean isSupportEdgeToEdge() {
        return true;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final boolean isSwipeBackEnabled(MotionEvent motionEvent) {
        if (!this.f44267V.m28967B0()) {
            return false;
        }
        lk6 lk6Var = this.f44267V;
        return lk6Var.getSelectedTab() == lk6Var.f75546z0.getFirstTabId();
    }

    /* renamed from: j0 */
    public final void m16863j0() {
        if (this.f44259N == null) {
            return;
        }
        float f = this.f44264S.f30664e;
        float m8796M = AbstractC0361gm.m8796M(72.0f) + this.mSystemInsets.f41223d;
        this.f44259N.setTranslationY((m8796M * f) + (-r2));
        float f2 = 1.0f - f;
        this.f44259N.setAlpha(f2);
        this.f44259N.setVisibility(f < 1.0f ? 0 : 4);
        this.f44262Q.setTranslationY((m8796M * f2) + (-this.mSystemInsets.f41223d));
        this.f44262Q.setAlpha(f);
        this.f44262Q.setVisibility(f > 0.0f ? 0 : 4);
    }

    /* renamed from: k0 */
    public final boolean m16864k0() {
        int i = this.f44271a;
        return i == 1 || i == 2;
    }

    /* renamed from: m0 */
    public final void m16865m0(String str) {
        this.simpleActionBar.setSubtitleAnimated(str);
    }

    /* renamed from: n0 */
    public final void m16866n0() {
        int i;
        lk6 lk6Var = this.f44267V;
        if (lk6Var == null || this.simpleActionBar == null) {
            return;
        }
        int closestTab = lk6Var.getClosestTab();
        if (this.f44271a != 3 || closestTab == 8) {
            int[] iArr = this.f44272b.f46910c;
            boolean z = x96.f85302a0;
            if (closestTab == 8 || closestTab == 9) {
                C1747y7 c1747y7 = this.f44258M;
                if (c1747y7 != null) {
                    c1747y7.setEnabled(this.f44267V.m29061t());
                    C1747y7 c1747y72 = this.f44258M;
                    c1747y72.setAlpha(c1747y72.isEnabled() ? 1.0f : 0.5f);
                }
                C1747y7 c1747y73 = this.f44257L;
                if (c1747y73 != null) {
                    c1747y73.setEnabled(this.f44267V.m29060s());
                    C1747y7 c1747y74 = this.f44257L;
                    c1747y74.setAlpha(c1747y74.isEnabled() ? 1.0f : 0.5f);
                }
                int m29025Y = this.f44267V.m29025Y(closestTab);
                if (this.f44271a == 3) {
                    if (m29025Y > 0) {
                        m16865m0(x96.m31721H(' ', "FoundStories", m29025Y));
                    }
                } else if (closestTab == 8) {
                    m16865m0(m29025Y > 0 ? x96.m31720G(m29025Y, "ProfileMyStoriesCount", new Object[0]) : null);
                } else {
                    m16865m0(m29025Y > 0 ? x96.m31720G(m29025Y, "ProfileStoriesArchiveCount", new Object[0]) : null);
                }
                m16867o0(true);
                nia niaVar = this.f44280s;
                if (niaVar != null) {
                    niaVar.m17670Y(m29025Y > 0, true);
                }
                s21 s21Var = this.f44263R;
                if (s21Var != null) {
                    boolean z2 = !z && this.f44270Y == closestTab;
                    if (closestTab == 8) {
                        SparseArray sparseArray = this.f44281w;
                        s21Var.m26608i(x96.m31720G(sparseArray == null ? 0 : sparseArray.size(), "ArchiveStories", new Object[0]), z2, true);
                    } else {
                        s21Var.m26608i(x96.m31732M0(2131745471, null), z2, true);
                    }
                    this.f44270Y = closestTab;
                }
                C1747y7 c1747y75 = this.f44256K;
                if (c1747y75 != null) {
                    boolean z3 = m29025Y > 0;
                    c1747y75.setEnabled(z3);
                    this.f44256K.setAlpha(z3 ? 1.0f : 0.5f);
                    return;
                }
                return;
            }
            if (closestTab == 11) {
                m16865m0(x96.m31720G(getMessagesController().m25604J1().m6396c(), "SavedDialogsTabCount", new Object[0]));
                return;
            }
            if (closestTab >= 0) {
                if (closestTab >= iArr.length || iArr[closestTab] >= 0) {
                    if (closestTab == 0) {
                        if (this.f44267V.getPhotosVideosTypeFilter() == 1) {
                            m16865m0(x96.m31720G(iArr[6], "Photos", new Object[0]));
                            return;
                        } else if (this.f44267V.getPhotosVideosTypeFilter() == 2) {
                            m16865m0(x96.m31720G(iArr[7], "Videos", new Object[0]));
                            return;
                        } else {
                            m16865m0(x96.m31720G(iArr[0], "Media", new Object[0]));
                            return;
                        }
                    }
                    if (closestTab == 1) {
                        m16865m0(x96.m31720G(iArr[1], "Files", new Object[0]));
                        return;
                    }
                    if (closestTab == 2) {
                        m16865m0(x96.m31720G(iArr[2], "Voice", new Object[0]));
                        return;
                    }
                    if (closestTab == 3) {
                        m16865m0(x96.m31720G(iArr[3], "Links", new Object[0]));
                        return;
                    }
                    if (closestTab == 4) {
                        m16865m0(x96.m31720G(iArr[4], "MusicFiles", new Object[0]));
                        return;
                    }
                    if (closestTab == 5) {
                        m16865m0(x96.m31720G(iArr[5], "GIFs", new Object[0]));
                        return;
                    }
                    if (closestTab == 15 && (i = iArr[8]) >= 0) {
                        m16865m0(x96.m31720G(i, "ProfilePollsCount", new Object[0]));
                    } else if (closestTab == 10) {
                        t97 m25629N0 = ra7.m25539w1(this.currentAccount).m25629N0(this.f44275e);
                        m16865m0(x96.m31720G(m25629N0 == null ? 0 : m25629N0.f71604b.size() + m25629N0.f71605c, "Channels", new Object[0]));
                    }
                }
            }
        }
    }

    /* renamed from: o0 */
    public final void m16867o0(boolean z) {
        String str;
        int i = this.f44271a;
        boolean z2 = true;
        if (i == 3) {
            str = this.f44277h;
        } else {
            if (i == 2) {
                str = x96.m31732M0(2131746198, null);
            } else if (i == 1) {
                lk6 lk6Var = this.f44267V;
                if (lk6Var != null && lk6Var.getClosestTab() != 9) {
                    z2 = false;
                }
                str = x96.m31732M0(z2 ? 2131746198 : 2131746219, null);
            } else {
                long j = (this.f44276f == 0 || this.f44275e != getUserConfig().m27344e()) ? this.f44275e : this.f44276f;
                if (j == 2666000) {
                    str = x96.m31732M0(2131754205, null);
                } else if (this.f44276f != 0 && j == getUserConfig().m27344e()) {
                    str = x96.m31732M0(2131747937, null);
                } else if (uc3.m28826B(j)) {
                    TLRPC.EncryptedChat m25718c1 = getMessagesController().m25718c1(Integer.valueOf((int) (j & 4294967295L)));
                    ioc m25713b2 = m25718c1 != null ? getMessagesController().m25713b2(Long.valueOf(m25718c1.user_id)) : null;
                    if (m25713b2 != null) {
                        str = ws2.m31303m(0, m25713b2.first_name, m25713b2.last_name);
                    }
                    str = null;
                } else if (uc3.m28828D(j)) {
                    ioc m25713b22 = getMessagesController().m25713b2(Long.valueOf(j));
                    if (m25713b22 != null) {
                        str = m25713b22.self ? x96.m31732M0(2131745463, null) : ws2.m31303m(0, m25713b22.first_name, m25713b22.last_name);
                    }
                    str = null;
                } else {
                    kjb m25636O0 = getMessagesController().m25636O0(Long.valueOf(-j));
                    if (m25636O0 != null) {
                        str = m25636O0.title;
                    }
                    str = null;
                }
                if (TextUtils.isEmpty(str)) {
                    str = x96.m31732M0(2131744971, null);
                }
            }
        }
        String str2 = str;
        boolean z3 = z2;
        if (TextUtils.equals(this.f44269X, str2)) {
            return;
        }
        this.f44269X = str2;
        gia giaVar = this.simpleActionBar;
        if (!z) {
            giaVar.setTitle(str2);
            return;
        }
        giaVar.getClass();
        b03 b03Var = b03.f3708h;
        if (giaVar.m8583O()) {
            giaVar.f22621c.m7100f(str2, z3, 320L, b03Var);
        } else {
            giaVar.setTitle(str2);
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final boolean onBackPressed(boolean z) {
        if (!hasShownSheet()) {
            lk6 lk6Var = this.f44267V;
            if (!lk6Var.f75527r1) {
                return super.onBackPressed(z);
            }
            if (z) {
                lk6Var.m28975E(false);
            }
        } else if (z) {
            closeSheet();
            return false;
        }
        return false;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final boolean onFragmentCreate() {
        this.f44271a = getArguments().getInt(TeXSymbolParser.TYPE_ATTR, 0);
        this.f44275e = getArguments().getLong("dialog_id");
        this.f44276f = getArguments().getLong("topic_id", 0L);
        this.f44277h = getArguments().getString("hashtag", "");
        this.f44278n = getArguments().getString("username", "");
        this.f44279r = getArguments().getInt("storiesCount", -1);
        int i = this.f44271a;
        this.f44268W = getArguments().getInt("start_from", i == 2 ? 9 : i == 1 ? 8 : 0);
        getNotificationCenter().m32095b(this, xm7.f86513F0);
        getNotificationCenter().m32095b(this, xm7.f86754o5);
        getNotificationCenter().m32095b(this, xm7.f86669b3);
        if (uc3.m28828D(this.f44275e) && this.f44276f == 0) {
            ioc m25713b2 = getMessagesController().m25713b2(Long.valueOf(this.f44275e));
            if (eve.m6509D(m25713b2)) {
                getMessagesController().m25823t3(this.classGuid, m25713b2, false);
                this.f44274d = getMessagesController().m25719c2(this.f44275e);
            }
        }
        nfa nfaVar = this.f44272b;
        if (nfaVar == null) {
            nfaVar = new nfa(this);
            this.f44272b = nfaVar;
        }
        nfaVar.f46920y.add(this);
        return super.onFragmentCreate();
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void onFragmentDestroy() {
        super.onFragmentDestroy();
        getNotificationCenter().m32104n(this, xm7.f86513F0);
        getNotificationCenter().m32104n(this, xm7.f86754o5);
        getNotificationCenter().m32104n(this, xm7.f86669b3);
        p77 p77Var = this.f44266U;
        if (p77Var != null) {
            this.f44266U = null;
            AbstractC0361gm.m8909h3(p77Var);
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void onInsets(int i, int i2, int i3, int i4) {
        m16862i0();
    }

    /* renamed from: p0 */
    public final void m16868p0(boolean z, boolean z2) {
        this.f44258M.setEnabled(z);
        this.f44258M.animate().alpha(z ? 1.0f : 0.5f).start();
        this.f44257L.setEnabled(z2);
        this.f44257L.animate().alpha(z2 ? 1.0f : 0.5f).start();
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final boolean useSimpleActionBar() {
        return true;
    }
}
