package p000;

import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.app.Dialog;
import android.content.Context;
import android.content.Intent;
import android.graphics.Paint;
import android.graphics.drawable.Drawable;
import android.location.Location;
import android.os.Bundle;
import android.text.InputFilter;
import android.text.TextUtils;
import android.util.Property;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.ImageView;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.concurrent.CountDownLatch;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class wb5 extends AbstractC1224e implements tm7, um5 {

    /* renamed from: H */
    public gsb f82344H;

    /* renamed from: I */
    public gsb f82345I;

    /* renamed from: J */
    public TLRPC.VideoSize f82346J;

    /* renamed from: K */
    public String f82347K;

    /* renamed from: L */
    public double f82348L;

    /* renamed from: M */
    public ArrayList f82349M;

    /* renamed from: N */
    public boolean f82350N;

    /* renamed from: O */
    public boolean f82351O;

    /* renamed from: P */
    public vm5 f82352P;

    /* renamed from: Q */
    public String f82353Q;

    /* renamed from: R */
    public final int f82354R;

    /* renamed from: S */
    public final boolean f82355S;

    /* renamed from: T */
    public u09 f82356T;

    /* renamed from: U */
    public final boolean f82357U;

    /* renamed from: V */
    public String f82358V;

    /* renamed from: W */
    public final Location f82359W;

    /* renamed from: X */
    public int f82360X;

    /* renamed from: Y */
    public int f82361Y;

    /* renamed from: Z */
    public l36 f82362Z;

    /* renamed from: a */
    public ve1 f82363a;

    /* renamed from: a0 */
    public vb5 f82364a0;

    /* renamed from: b */
    public o59 f82365b;

    /* renamed from: c */
    public pf1 f82366c;

    /* renamed from: d */
    public y90 f82367d;

    /* renamed from: e */
    public p51 f82368e;

    /* renamed from: f */
    public nf1 f82369f;

    /* renamed from: h */
    public AnimatorSet f82370h;

    /* renamed from: n */
    public of1 f82371n;

    /* renamed from: r */
    public final ca0 f82372r;

    /* renamed from: s */
    public FrameLayout f82373s;

    /* renamed from: w */
    public jia f82374w;

    /* renamed from: x */
    public TLRPC.FileLocation f82375x;

    /* renamed from: y */
    public TLRPC.FileLocation f82376y;

    public wb5(Bundle bundle) {
        super(bundle);
        this.f82354R = bundle.getInt("chatType", 0);
        this.f82372r = new ca0((s7e) null);
        this.f82358V = bundle.getString("address");
        this.f82359W = (Location) bundle.getParcelable("location");
        this.f82357U = bundle.getBoolean("forImport", false);
        this.f82353Q = bundle.getString("title", null);
        this.f82355S = bundle.getBoolean("canToggleTopics", true);
    }

    @Override // p000.um5
    /* renamed from: C */
    public final boolean mo764C() {
        return false;
    }

    @Override // p000.um5
    /* renamed from: N */
    public final void mo765N(float f) {
        of1 of1Var = this.f82371n;
        if (of1Var == null) {
            return;
        }
        of1Var.setProgress(f);
    }

    @Override // p000.um5
    /* renamed from: V */
    public final void mo766V(boolean z, boolean z2) {
        of1 of1Var = this.f82371n;
        if (of1Var == null) {
            return;
        }
        of1Var.setProgress(0.0f);
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void addThemeColorKeys(HashSet hashSet) {
        super.addThemeColorKeys(hashSet);
        hashSet.add(Integer.valueOf(w7e.f80961B6));
        hashSet.add(Integer.valueOf(w7e.f80937A6));
        hashSet.add(Integer.valueOf(w7e.f81262O7));
        hashSet.add(Integer.valueOf(w7e.f81239N7));
        hashSet.add(Integer.valueOf(w7e.f81216M7));
        hashSet.add(Integer.valueOf(w7e.f81193L7));
        hashSet.add(Integer.valueOf(w7e.f81170K7));
        hashSet.add(Integer.valueOf(w7e.f81147J7));
        hashSet.add(Integer.valueOf(w7e.f81124I7));
        hashSet.add(Integer.valueOf(w7e.f81009D7));
        hashSet.add(Integer.valueOf(w7e.f81968s6));
        hashSet.add(Integer.valueOf(w7e.f81705h6));
        hashSet.add(Integer.valueOf(w7e.f81054F6));
        hashSet.add(Integer.valueOf(w7e.f81422V6));
        hashSet.add(Integer.valueOf(w7e.f81468X6));
        hashSet.add(Integer.valueOf(w7e.f81585c6));
        hashSet.add(Integer.valueOf(w7e.f81850n8));
        hashSet.add(Integer.valueOf(w7e.f82018u8));
        hashSet.add(Integer.valueOf(w7e.f81898p8));
        hashSet.add(Integer.valueOf(w7e.f81826m8));
        hashSet.add(Integer.valueOf(w7e.f81467X5));
    }

    @Override // p000.um5
    /* renamed from: c */
    public final boolean mo768c() {
        return true;
    }

    /* JADX WARN: Removed duplicated region for block: B:64:0x02be  */
    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final View createView(Context context) {
        pf1 pf1Var = this.f82366c;
        if (pf1Var != null) {
            pf1Var.m9152q();
        }
        setHasOwnBackground(true);
        this.simpleActionBar.setBackButtonImage(R.drawable.ic_ab_back);
        this.simpleActionBar.setTitle(x96.m31732M0(2131747907, null));
        this.simpleActionBar.setActionBarMenuOnItemClick(new yd2(this, (byte) 25));
        this.f82374w = this.simpleActionBar.m8574E(1, x96.m31732M0(2131751676, null), null, null);
        byte b = 3;
        xv0 xv0Var = new xv0(this, context, b);
        this.fragmentView = xv0Var;
        xv0Var.setLayoutParams(new ViewGroup.LayoutParams(-1, -1));
        this.fragmentView.setOnTouchListener(new i12((byte) 8));
        FrameLayout frameLayout = new FrameLayout(context);
        this.f82373s = frameLayout;
        frameLayout.setLayoutParams(new a69(-1, -2));
        y90 y90Var = new y90((byte) 5, context, this);
        this.f82367d = y90Var;
        int i = this.f82354R;
        y90Var.setRoundRadius(AbstractC0361gm.m8796M(i == 5 ? 16.0f : 32.0f));
        ca0 ca0Var = this.f82372r;
        ca0Var.m3275j(5L, null, null, null);
        this.f82367d.setImageDrawable(ca0Var);
        this.f82367d.setContentDescription(x96.m31732M0(2131752046, null));
        FrameLayout frameLayout2 = this.f82373s;
        y90 y90Var2 = this.f82367d;
        boolean z = x96.f85302a0;
        frameLayout2.addView(y90Var2, zch.m33988d(64, 64.0f, (z ? 5 : 3) | 48, z ? 0.0f : 16.0f, 12.0f, z ? 16.0f : 0.0f, 12.0f));
        Paint paint = new Paint(1);
        paint.setColor(1426063360);
        p51 p51Var = new p51((Object) this, context, (Object) paint, (byte) 9);
        this.f82368e = p51Var;
        FrameLayout frameLayout3 = this.f82373s;
        boolean z2 = x96.f85302a0;
        frameLayout3.addView(p51Var, zch.m33988d(64, 64.0f, (z2 ? 5 : 3) | 48, z2 ? 0.0f : 16.0f, 12.0f, z2 ? 16.0f : 0.0f, 12.0f));
        this.f82368e.setOnClickListener(new rv4(this, (byte) 12));
        this.f82356T = new u09(R.raw.camera, AbstractC0361gm.m8796M(60.0f), AbstractC0361gm.m8796M(60.0f), false, null);
        nf1 nf1Var = new nf1((byte) 4, context, this);
        this.f82369f = nf1Var;
        nf1Var.setScaleType(ImageView.ScaleType.CENTER);
        this.f82369f.setAnimation(this.f82356T);
        this.f82369f.setEnabled(false);
        this.f82369f.setClickable(false);
        this.f82369f.setPadding(AbstractC0361gm.m8796M(0.0f), 0, 0, AbstractC0361gm.m8796M(1.0f));
        FrameLayout frameLayout4 = this.f82373s;
        nf1 nf1Var2 = this.f82369f;
        boolean z3 = x96.f85302a0;
        frameLayout4.addView(nf1Var2, zch.m33988d(64, 64.0f, (z3 ? 5 : 3) | 48, z3 ? 0.0f : 15.0f, 12.0f, z3 ? 15.0f : 0.0f, 12.0f));
        of1 of1Var = new of1(this, context, r8);
        this.f82371n = of1Var;
        of1Var.setSize(AbstractC0361gm.m8796M(30.0f));
        this.f82371n.setProgressColor(-1);
        this.f82371n.setNoProgress(false);
        FrameLayout frameLayout5 = this.f82373s;
        of1 of1Var2 = this.f82371n;
        boolean z4 = x96.f85302a0;
        frameLayout5.addView(of1Var2, zch.m33988d(64, 64.0f, (z4 ? 5 : 3) | 48, z4 ? 0.0f : 16.0f, 12.0f, z4 ? 16.0f : 0.0f, 12.0f));
        m30944m0(false, false);
        pf1 pf1Var2 = new pf1(context, xv0Var, this, 0, false, null, (byte) 1);
        this.f82366c = pf1Var2;
        pf1Var2.f23586N = true;
        pf1Var2.setHint(x96.m31732M0((i == 0 || i == 4 || i == 5) ? 2131751045 : 2131751044, null));
        String str = this.f82353Q;
        if (str != null) {
            this.f82366c.setText(str);
            pf1 pf1Var3 = this.f82366c;
            pf1Var3.setSelection(pf1Var3.getText().length());
            this.f82353Q = null;
        }
        ioc m27345f = getUserConfig().m27345f();
        int size = this.f82349M.size() + 1;
        if (size >= 2 && size <= 5 && TextUtils.isEmpty(this.f82366c.getText())) {
            String str2 = "";
            try {
            } catch (Exception e) {
                u94.m28732g(e);
            }
            if (size == 2) {
                str2 = x96.m31752a0("GroupCreateMembersTwo", null, 2131749092, m27345f.first_name, m30942j0(0));
            } else if (size == 3) {
                str2 = x96.m31752a0("GroupCreateMembersThree", null, 2131749093, m27345f.first_name, m30942j0(0), m30942j0(1));
            } else if (size != 4) {
                if (size == 5) {
                    str2 = x96.m31752a0("GroupCreateMembersFive", null, 2131749095, m27345f.first_name, m30942j0(0), m30942j0(1), m30942j0(2), m30942j0(3));
                }
                if (!TextUtils.isEmpty(str2)) {
                    this.f82366c.setText(str2);
                    pf1 pf1Var4 = this.f82366c;
                    pf1Var4.m9133A(0, pf1Var4.getText().length());
                }
            } else {
                str2 = x96.m31752a0("GroupCreateMembersFour", null, 2131749094, m27345f.first_name, m30942j0(0), m30942j0(1), m30942j0(2));
            }
            if (!TextUtils.isEmpty(str2)) {
            }
        }
        this.f82366c.setFilters(new InputFilter[]{new InputFilter.LengthFilter(100)});
        this.f82366c.getEditText().addTextChangedListener(new qu4(this, b));
        this.f82374w.m13387a(this.f82366c.f23596a.length() > 0, false);
        FrameLayout frameLayout6 = this.f82373s;
        pf1 pf1Var5 = this.f82366c;
        boolean z5 = x96.f85302a0;
        frameLayout6.addView(pf1Var5, zch.m33988d(-1, -2.0f, 16, z5 ? 5.0f : 96.0f, 0.0f, z5 ? 96.0f : 5.0f, 0.0f));
        o59 o59Var = new o59(context, null);
        this.f82365b = o59Var;
        o59Var.m18302z1();
        this.f82365b.setSectionsDrawBackground(true);
        this.f82362Z = new l36(1, false);
        o59 o59Var2 = this.f82365b;
        ve1 ve1Var = new ve1(this, context);
        this.f82363a = ve1Var;
        o59Var2.setAdapter(ve1Var);
        this.f82365b.setLayoutManager(this.f82362Z);
        this.f82365b.setVerticalScrollBarEnabled(false);
        this.f82365b.setVerticalScrollbarPosition(x96.f85302a0 ? (byte) 1 : (byte) 2);
        xv0Var.addView(this.f82365b, 0, zch.m33987c(-1.0f, -1));
        this.f82365b.setOnScrollListener(new ul2(this, (byte) 21));
        this.f82365b.setOnItemClickListener(new tb5(this));
        return this.fragmentView;
    }

    @Override // p000.tm7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        if (i == 2) {
            if (this.f82365b != null) {
                int intValue = ((Integer) objArr[0]).intValue();
                int i3 = ra7.f65311A5;
                if ((intValue & 2) == 0 && (intValue & 1) == 0 && (intValue & 4) == 0) {
                    return;
                }
                int childCount = this.f82365b.getChildCount();
                for (int i4 = 0; i4 < childCount; i4++) {
                    View childAt = this.f82365b.getChildAt(i4);
                    if (childAt instanceof zb5) {
                        ((zb5) childAt).m33958f(intValue);
                    }
                }
                return;
            }
            return;
        }
        if (i == xm7.f86610T) {
            this.f82360X = 0;
            this.f82351O = false;
            jia jiaVar = this.f82374w;
            if (jiaVar != null) {
                jiaVar.m13388b(false);
            }
            pf1 pf1Var = this.f82366c;
            if (pf1Var != null) {
                pf1Var.setEnabled(true);
                return;
            }
            return;
        }
        if (i == xm7.f86603S) {
            this.f82360X = 0;
            long longValue = ((Long) objArr[0]).longValue();
            vb5 vb5Var = this.f82364a0;
            if (vb5Var != null) {
                vb5Var.mo1677j(this, longValue);
            } else {
                xm7.m32092f(this.currentAccount).m32101k(xm7.f86768r, new Object[0]);
                Bundle bundle = new Bundle();
                bundle.putLong("chat_id", longValue);
                bundle.putBoolean("just_created_chat", true);
                presentFragment(new pr1(bundle), true);
            }
            if (this.f82344H == null && this.f82345I == null && this.f82346J == null) {
                return;
            }
            getMessagesController().m25857z(longValue, null, this.f82344H, this.f82345I, this.f82346J, this.f82348L, this.f82347K, this.f82375x, this.f82376y, null);
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void dismissCurrentDialog() {
        if (this.f82352P.m30212f(this.visibleDialog)) {
            return;
        }
        super.dismissCurrentDialog();
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final boolean dismissDialogOnPause(Dialog dialog) {
        return dialog != this.f82352P.f79415c && super.dismissDialogOnPause(dialog);
    }

    @Override // p000.um5
    public final qc8 getCloseIntoObject() {
        return null;
    }

    @Override // p000.um5
    public final String getInitialSearchString() {
        return this.f82366c.getText().toString();
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final o59 getListViewForSimpleGlass() {
        return this.f82365b;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final ArrayList getThemeDescriptions() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(new b9e(this.f82365b, 33554432, (Class[]) null, (Paint) null, (Drawable[]) null, (a9e) null, w7e.f81658f7));
        arrayList.add(new b9e(this.f82365b, 33554432, (Class[]) null, (Paint) null, (Drawable[]) null, (a9e) null, w7e.f81682g7));
        arrayList.add(new b9e(this.f82365b, 33554432, (Class[]) null, (Paint) null, (Drawable[]) null, (a9e) null, w7e.f81706h7));
        arrayList.add(new b9e(this.f82366c, TLObject.FLAG_23, (Class[]) null, (Paint) null, (Drawable[]) null, (a9e) null, w7e.f81089Gi));
        arrayList.add(new b9e(this.f82366c, 16777216, (Class[]) null, (Paint) null, (Drawable[]) null, (a9e) null, w7e.f81112Hi));
        arrayList.add(new b9e(this.f82366c, 32, (Class[]) null, (Paint) null, (Drawable[]) null, (a9e) null, w7e.f81633e6));
        arrayList.add(new b9e(this.f82366c, 65568, (Class[]) null, (Paint) null, (Drawable[]) null, (a9e) null, w7e.f81657f6));
        arrayList.add(new b9e(this.f82365b, 4, new Class[]{zb5.class}, new String[]{"textView"}, (Drawable[]) null, (a9e) null, w7e.f81158Ji));
        return arrayList;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final boolean hideKeyboardOnShow() {
        return false;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final boolean isSupportEdgeToEdge() {
        return true;
    }

    /* renamed from: j0 */
    public final String m30942j0(int i) {
        return getMessagesController().m25713b2((Long) this.f82349M.get(i)).first_name;
    }

    /* renamed from: k0 */
    public final /* synthetic */ void m30943k0(ArrayList arrayList, ArrayList arrayList2, CountDownLatch countDownLatch) {
        arrayList.addAll(hd7.m10382b0(this.currentAccount).m10505l0(arrayList2));
        countDownLatch.countDown();
    }

    /* renamed from: m0 */
    public final void m30944m0(boolean z, boolean z2) {
        if (this.f82369f == null) {
            return;
        }
        AnimatorSet animatorSet = this.f82370h;
        if (animatorSet != null) {
            animatorSet.cancel();
            this.f82370h = null;
        }
        if (!z2) {
            nf1 nf1Var = this.f82369f;
            if (z) {
                nf1Var.setAlpha(1.0f);
                this.f82369f.setVisibility(4);
                this.f82371n.setAlpha(1.0f);
                this.f82371n.setVisibility(0);
                return;
            }
            nf1Var.setAlpha(1.0f);
            this.f82369f.setVisibility(0);
            this.f82371n.setAlpha(0.0f);
            this.f82371n.setVisibility(4);
            return;
        }
        this.f82370h = new AnimatorSet();
        if (z) {
            this.f82371n.setVisibility(0);
            AnimatorSet animatorSet2 = this.f82370h;
            nf1 nf1Var2 = this.f82369f;
            Property property = View.ALPHA;
            animatorSet2.playTogether(ObjectAnimator.ofFloat(nf1Var2, (Property<nf1, Float>) property, 0.0f), ObjectAnimator.ofFloat(this.f82371n, (Property<of1, Float>) property, 1.0f));
        } else {
            this.f82369f.setVisibility(0);
            AnimatorSet animatorSet3 = this.f82370h;
            nf1 nf1Var3 = this.f82369f;
            Property property2 = View.ALPHA;
            animatorSet3.playTogether(ObjectAnimator.ofFloat(nf1Var3, (Property<nf1, Float>) property2, 1.0f), ObjectAnimator.ofFloat(this.f82371n, (Property<of1, Float>) property2, 0.0f));
        }
        this.f82370h.setDuration(180L);
        this.f82370h.addListener(new ve4((byte) 5, this, z));
        this.f82370h.start();
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void onActivityResultFragment(int i, int i2, Intent intent) {
        this.f82352P.m30214h(i, i2, intent);
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final boolean onBackPressed(boolean z) {
        pf1 pf1Var = this.f82366c;
        if (pf1Var == null || !pf1Var.f23604e) {
            return super.onBackPressed(z);
        }
        if (!z) {
            return false;
        }
        pf1Var.m9148m(true);
        return false;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final boolean onFragmentCreate() {
        wb5 wb5Var;
        xm7.m32092f(this.currentAccount).m32095b(this, 2);
        xm7.m32092f(this.currentAccount).m32095b(this, xm7.f86603S);
        xm7.m32092f(this.currentAccount).m32095b(this, xm7.f86610T);
        vm5 vm5Var = new vm5(2, true, true);
        this.f82352P = vm5Var;
        vm5Var.f79412a = this;
        vm5Var.f79414b = this;
        long[] longArray = getArguments().getLongArray("result");
        if (longArray != null) {
            this.f82349M = new ArrayList(longArray.length);
            int i = 0;
            while (i < longArray.length) {
                i = oag.m18507f(i, 1, longArray[i], this.f82349M);
            }
        }
        ArrayList arrayList = new ArrayList();
        for (int i2 = 0; i2 < this.f82349M.size(); i2++) {
            Long l = (Long) this.f82349M.get(i2);
            if (getMessagesController().m25713b2(l) == null) {
                arrayList.add(l);
            }
        }
        if (arrayList.isEmpty()) {
            wb5Var = this;
        } else {
            CountDownLatch countDownLatch = new CountDownLatch(1);
            ArrayList arrayList2 = new ArrayList();
            wb5Var = this;
            hd7.m10382b0(this.currentAccount).f26607a.m31119b(new u65((Object) wb5Var, (Object) arrayList2, (Object) arrayList, (Object) countDownLatch, (byte) 2));
            try {
                countDownLatch.await();
            } catch (Exception e) {
                u94.m28732g(e);
            }
            if (arrayList.size() != arrayList2.size() || arrayList2.isEmpty()) {
                return false;
            }
            int size = arrayList2.size();
            int i3 = 0;
            while (i3 < size) {
                Object obj = arrayList2.get(i3);
                i3++;
                wb5Var.getMessagesController().m25800p4((ioc) obj, true, false);
            }
        }
        wb5Var.f82361Y = wb5Var.getUserConfig().f70529t0 * 60;
        return super.onFragmentCreate();
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void onFragmentDestroy() {
        super.onFragmentDestroy();
        xm7.m32092f(this.currentAccount).m32104n(this, 2);
        xm7.m32092f(this.currentAccount).m32104n(this, xm7.f86603S);
        xm7.m32092f(this.currentAccount).m32104n(this, xm7.f86610T);
        this.f82352P.m30209c();
        if (this.f82360X != 0) {
            ConnectionsManager.getInstance(this.currentAccount).cancelRequest(this.f82360X, true);
        }
        pf1 pf1Var = this.f82366c;
        if (pf1Var != null) {
            pf1Var.m9152q();
        }
        AbstractC0361gm.m8749C2(getParentActivity(), this.classGuid);
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void onPause() {
        super.onPause();
        pf1 pf1Var = this.f82366c;
        if (pf1Var != null) {
            pf1Var.m9156u();
        }
        this.f82352P.m30215i();
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void onRequestPermissionsResultFragment(int i, String[] strArr, int[] iArr) {
        this.f82352P.m30216j(i, strArr, iArr);
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void onResume() {
        super.onResume();
        pf1 pf1Var = this.f82366c;
        if (pf1Var != null) {
            pf1Var.m9157v();
        }
        ve1 ve1Var = this.f82363a;
        if (ve1Var != null) {
            ve1Var.mo801f();
        }
        this.f82352P.m30217k();
        AbstractC0361gm.m8870a3(getParentActivity(), this.classGuid);
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void onThemeColorsChanged() {
        try {
            super.onThemeColorsChanged();
        } catch (Exception e) {
            u94.m28732g(e);
        }
        try {
            o59 o59Var = this.f82365b;
            if (o59Var != null) {
                o59Var.m18264F1();
                if (this.f82365b.getFastScroll() != null) {
                    this.f82365b.getFastScroll().invalidate();
                }
            }
            pf1 pf1Var = this.f82366c;
            if (pf1Var == null || pf1Var.getEditText() == null) {
                return;
            }
            this.f82366c.getEditText().setCursorColor(getThemedColor(w7e.f80937A6));
            this.f82366c.getEditText().m20118v(getThemedColor(w7e.f81633e6), getThemedColor(w7e.f81657f6), getThemedColor(w7e.f81753j7));
        } catch (Exception e2) {
            u94.m28732g(e2);
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void onTransitionAnimationEnd(boolean z, boolean z2) {
        if (z) {
            pf1 pf1Var = this.f82366c;
            ar3 ar3Var = pf1Var.f23596a;
            ar3Var.requestFocus();
            fr3 fr3Var = pf1Var.f23592T;
            if (fr3Var != null) {
                ((ny1) ((vk9) fr3Var).f79269b).m28338v(ar3Var);
            } else {
                AbstractC0361gm.m8785J3(ar3Var);
            }
        }
    }

    @Override // p000.um5
    /* renamed from: p */
    public final void mo769p(gsb gsbVar, gsb gsbVar2, double d, String str, TLRPC.PhotoSize photoSize, TLRPC.PhotoSize photoSize2, boolean z, TLRPC.VideoSize videoSize) {
        AbstractC0361gm.m8909h3(new hf1((AbstractC1224e) this, gsbVar, gsbVar2, videoSize, str, d, photoSize2, photoSize, (byte) 4));
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void restoreSelfArgs(Bundle bundle) {
        vm5 vm5Var = this.f82352P;
        if (vm5Var != null) {
            vm5Var.f79418f = bundle.getString("path");
        }
        String string = bundle.getString("nameTextView");
        if (string != null) {
            pf1 pf1Var = this.f82366c;
            if (pf1Var != null) {
                pf1Var.setText(string);
            } else {
                this.f82353Q = string;
            }
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void saveSelfArgs(Bundle bundle) {
        String str;
        vm5 vm5Var = this.f82352P;
        if (vm5Var != null && (str = vm5Var.f79418f) != null) {
            bundle.putString("path", str);
        }
        pf1 pf1Var = this.f82366c;
        if (pf1Var != null) {
            String obj = pf1Var.getText().toString();
            if (obj.length() != 0) {
                bundle.putString("nameTextView", obj);
            }
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final boolean useSimpleActionBar() {
        return true;
    }

    @Override // p000.um5
    /* renamed from: b0 */
    public final void mo767b0() {
    }
}
