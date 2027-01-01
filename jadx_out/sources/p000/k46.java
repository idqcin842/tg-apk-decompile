package p000;

import android.animation.LayoutTransition;
import android.content.Context;
import android.graphics.drawable.Drawable;
import android.text.InputFilter;
import android.text.SpannableStringBuilder;
import android.text.TextUtils;
import android.text.method.DigitsKeyListener;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.TextView;
import java.util.ArrayList;
import java.util.HashSet;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1224e;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class k46 extends AbstractC1224e {

    /* renamed from: H */
    public f5e f36091H;

    /* renamed from: I */
    public ie5 f36092I;

    /* renamed from: J */
    public f46 f36093J;

    /* renamed from: K */
    public f5e f36094K;

    /* renamed from: L */
    public FrameLayout f36095L;

    /* renamed from: M */
    public n6e f36096M;

    /* renamed from: N */
    public cx9 f36097N;

    /* renamed from: O */
    public f46 f36098O;

    /* renamed from: P */
    public f5e f36099P;

    /* renamed from: Q */
    public int f36100Q;

    /* renamed from: R */
    public boolean f36101R;

    /* renamed from: S */
    public final ArrayList f36102S;

    /* renamed from: T */
    public final int[] f36103T;

    /* renamed from: U */
    public final ArrayList f36104U;

    /* renamed from: V */
    public final int[] f36105V;

    /* renamed from: W */
    public j46 f36106W;

    /* renamed from: X */
    public DialogC1643ve f36107X;

    /* renamed from: Y */
    public boolean f36108Y;

    /* renamed from: Z */
    public int f36109Z;

    /* renamed from: a */
    public final boolean f36110a;

    /* renamed from: b */
    public final long f36111b;

    /* renamed from: c */
    public yja f36112c;

    /* renamed from: d */
    public yja f36113d;

    /* renamed from: e */
    public oob f36114e;

    /* renamed from: f */
    public h46 f36115f;

    /* renamed from: h */
    public f5e f36116h;

    /* renamed from: n */
    public t4e f36117n;

    /* renamed from: r */
    public i46 f36118r;

    /* renamed from: s */
    public TextView f36119s;

    /* renamed from: w */
    public f5e f36120w;

    /* renamed from: x */
    public TextView f36121x;

    /* renamed from: y */
    public ie5 f36122y;

    /* JADX WARN: Multi-variable type inference failed */
    public k46(int i, long j) {
        super(null);
        this.f36100Q = -3;
        this.f36102S = new ArrayList();
        this.f36103T = new int[]{3600, 86400, 604800};
        this.f36104U = new ArrayList();
        this.f36105V = new int[]{1, 10, 100};
        this.f36110a = i;
        this.f36111b = j;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void addThemeColorKeys(HashSet hashSet) {
        super.addThemeColorKeys(hashSet);
        hashSet.add(Integer.valueOf(w7e.f82148zi));
        hashSet.add(Integer.valueOf(w7e.f82100xi));
        hashSet.add(Integer.valueOf(w7e.f81850n8));
        hashSet.add(Integer.valueOf(w7e.f82018u8));
        hashSet.add(Integer.valueOf(w7e.f81898p8));
        hashSet.add(Integer.valueOf(w7e.f81826m8));
        hashSet.add(Integer.valueOf(w7e.f82040v6));
        hashSet.add(Integer.valueOf(w7e.f81054F6));
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final View createView(Context context) {
        oob oobVar;
        byte b = 1;
        setHasOwnBackground(true);
        this.simpleActionBar.setBackButtonImage(R.drawable.ic_ab_back);
        boolean z = this.f36110a;
        if (!z) {
            this.simpleActionBar.setTitle(x96.m31732M0(2131747906, null));
        } else if (z) {
            this.simpleActionBar.setTitle(x96.m31732M0(2131751200, null));
        }
        byte b2 = 2;
        this.simpleActionBar.setActionBarMenuOnItemClick(new gr5(this, b2));
        this.simpleActionBar.m8574E(1, x96.m31732M0(!z ? 2131751676 : 2131745508, null), null, null);
        e46 e46Var = new e46(this, context);
        cx9 cx9Var = new cx9(context, e46Var, this.resourceProvider, true);
        this.f36097N = cx9Var;
        cx9Var.setDrawBackground(true);
        this.f36097N.setOverScrollMode(0);
        l61 l61Var = new l61((byte) 4, context, this);
        this.fragmentView = l61Var;
        LayoutTransition layoutTransition = new LayoutTransition();
        layoutTransition.setDuration(420L);
        b03 b03Var = b03.f3708h;
        layoutTransition.setInterpolator(2, b03Var);
        layoutTransition.setInterpolator(0, b03Var);
        layoutTransition.setInterpolator(4, b03Var);
        layoutTransition.setInterpolator(1, b03Var);
        byte b3 = 3;
        layoutTransition.setInterpolator(3, b03Var);
        e46Var.setLayoutTransition(layoutTransition);
        e46Var.setOrientation(1);
        e46Var.setPadding(AbstractC0361gm.m8796M(12.0f), AbstractC0361gm.m8796M(4.0f), AbstractC0361gm.m8796M(12.0f), AbstractC0361gm.m8796M(91.0f));
        this.f36097N.addView(e46Var);
        ie5 ie5Var = new ie5(context);
        this.f36122y = ie5Var;
        ie5Var.setText(x96.m31732M0(2131748621, null));
        e46Var.addView(this.f36122y);
        yja yjaVar = new yja(context, null);
        this.f36113d = yjaVar;
        e46Var.addView(yjaVar);
        TextView textView = new TextView(context);
        this.f36121x = textView;
        textView.setPadding(AbstractC0361gm.m8796M(22.0f), 0, AbstractC0361gm.m8796M(22.0f), 0);
        this.f36121x.setGravity(16);
        this.f36121x.setTextSize(1, 16.0f);
        this.f36121x.setHint(x96.m31732M0(2131743521, null));
        this.f36121x.setOnClickListener(new tc5(this, context, (byte) 8));
        this.f36113d.setCallback(new a46(this, b2));
        ArrayList arrayList = this.f36102S;
        arrayList.clear();
        int i = 0;
        while (true) {
            int[] iArr = this.f36103T;
            if (i >= iArr.length) {
                break;
            }
            i = fk6.m7167g(iArr[i], i, 1, arrayList);
        }
        this.f36113d.m33030b(3, null, x96.m31720G(1, "Hours", new Object[0]), x96.m31720G(1, "Days", new Object[0]), x96.m31720G(1, "Weeks", new Object[0]), x96.m31732M0(2131747771, null));
        e46Var.addView(this.f36121x, zch.m33999o(-1, 50));
        f5e f5eVar = new f5e(12, this.resourceProvider, context);
        this.f36091H = f5eVar;
        f5eVar.setText(x96.m31732M0(2131743522, null));
        e46Var.addView(this.f36091H);
        ie5 ie5Var2 = new ie5(context);
        this.f36092I = ie5Var2;
        ie5Var2.setText(x96.m31732M0(2131748619, null));
        e46Var.addView(this.f36092I);
        yja yjaVar2 = new yja(context, null);
        this.f36112c = yjaVar2;
        yjaVar2.setCallback(new a46(this, b3));
        m14101j0();
        e46Var.addView(this.f36112c);
        f46 f46Var = new f46(context, (byte) 0);
        this.f36093J = f46Var;
        f46Var.setPadding(AbstractC0361gm.m8796M(22.0f), 0, AbstractC0361gm.m8796M(22.0f), 0);
        this.f36093J.setGravity(16);
        this.f36093J.setTextSize(1, 16.0f);
        this.f36093J.setHint(x96.m31732M0(2131743002, null));
        this.f36093J.setKeyListener(DigitsKeyListener.getInstance("0123456789."));
        this.f36093J.setInputType(2);
        this.f36093J.addTextChangedListener(new g46(this, (byte) 0));
        e46Var.addView(this.f36093J, zch.m33999o(-1, 50));
        f5e f5eVar2 = new f5e(12, this.resourceProvider, context);
        this.f36094K = f5eVar2;
        f5eVar2.setText(x96.m31732M0(2131743003, null));
        e46Var.addView(this.f36094K);
        ra7 messagesController = getMessagesController();
        long j = this.f36111b;
        kjb m25636O0 = messagesController.m25636O0(Long.valueOf(j));
        boolean z2 = (!ia2.m11665t0(m25636O0) || m25636O0.join_request || m25636O0.join_to_send) ? false : true;
        h46 h46Var = new h46(context);
        this.f36115f = h46Var;
        int i2 = w7e.f81467X5;
        z8e.m33900h(i2, null, h46Var);
        this.f36115f.setTag(Integer.valueOf(i2));
        this.f36115f.m27577f(x96.m31732M0(2131754160, null), false, false);
        this.f36115f.setOnClickListener(new ViewOnClickListenerC1598u6((byte) 4, this, z2));
        e46Var.addView(this.f36115f, zch.m33999o(-1, 56));
        f5e f5eVar3 = new f5e(12, this.resourceProvider, context);
        this.f36116h = f5eVar3;
        if (z2) {
            this.f36115f.setCheckBoxIcon(R.drawable.permission_locked);
            this.f36116h.setText(x96.m31732M0(2131754134, null));
        } else {
            f5eVar3.setText(x96.m31732M0(2131754155, null));
        }
        e46Var.addView(this.f36116h);
        if (m25636O0 == null || m25636O0.username == null) {
            mjb m25642P0 = ra7.m25539w1(this.currentAccount).m25642P0(j);
            if ((this.f36114e == null && ia2.m11621V(ra7.m25539w1(this.currentAccount).m25636O0(Long.valueOf(j))) && m25642P0 != null && m25642P0.paid_media_allowed) || ((oobVar = this.f36114e) != null && oobVar.subscription_pricing != null)) {
                t4e t4eVar = new t4e(context);
                this.f36117n = t4eVar;
                z8e.m33900h(i2, null, t4eVar);
                this.f36117n.setDrawCheckRipple(true);
                this.f36117n.m27577f(x96.m31732M0(2131745721, null), false, true);
                if (this.f36114e != null) {
                    this.f36117n.setCheckBoxIcon(R.drawable.permission_locked);
                    this.f36117n.setEnabled(false);
                }
                this.f36117n.setOnClickListener(new tc5(this, new Runnable[1], (byte) 9));
                e46Var.addView(this.f36117n, zch.m33999o(-1, 48));
                TextView textView2 = new TextView(context);
                this.f36119s = textView2;
                textView2.setTextSize(1, 16.0f);
                z8e.m33887W(this.f36119s, w7e.f82016u6, null);
                i46 i46Var = new i46(this, context, x96.m31732M0(getConnectionsManager().isTestBackend() ? 2131745715 : 2131745716, null), this.resourceProvider);
                this.f36118r = i46Var;
                i46Var.f83573d.setInputType(2);
                this.f36118r.f83573d.setRawInputType(2);
                z8e.m33900h(i2, getResourceProvider(), this.f36118r);
                i46 i46Var2 = this.f36118r;
                i46Var2.getClass();
                i46Var2.m31265d(new q42(i46Var2, b));
                this.f36118r.addView(this.f36119s, zch.m33988d(-2, -2.0f, 21, 0.0f, 0.0f, 19.0f, 0.0f));
                i46 i46Var3 = this.f36118r;
                Drawable mutate = getParentActivity().getResources().getDrawable(R.drawable.star_small_inner).mutate();
                i46Var3.getClass();
                ImageView imageView = new ImageView(i46Var3.getContext());
                imageView.setScaleType(ImageView.ScaleType.FIT_CENTER);
                imageView.setImageDrawable(mutate);
                i46Var3.addView(imageView, zch.m33988d(24, 24.0f, 19, 18.0f, 0.0f, 0.0f, 0.0f));
                vq3 vq3Var = i46Var3.f83573d;
                FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) vq3Var.getLayoutParams();
                layoutParams.leftMargin = AbstractC0361gm.m8796M(24.0f);
                vq3Var.setLayoutParams(layoutParams);
                imageView.setScaleX(0.83f);
                imageView.setScaleY(0.83f);
                imageView.setTranslationY(AbstractC0361gm.m8796M(-1.0f));
                imageView.setTranslationX(AbstractC0361gm.m8796M(1.0f));
                e46Var.addView(this.f36118r, zch.m33999o(-1, 48));
                this.f36118r.setVisibility(8);
                f5e f5eVar4 = new f5e(12, this.resourceProvider, context);
                this.f36120w = f5eVar4;
                if (this.f36114e != null) {
                    f5eVar4.setText(x96.m31732M0(2131745719, null));
                } else {
                    f5eVar4.setText(AbstractC0361gm.m8889d4(x96.m31732M0(2131745720, null), new d46(this, (byte) 0)));
                }
                e46Var.addView(this.f36120w, zch.m33999o(-1, -2));
            }
        }
        f46 f46Var2 = new f46(context, (byte) 1);
        this.f36098O = f46Var2;
        f46Var2.addTextChangedListener(new g46(this, (byte) 1));
        this.f36098O.setCursorVisible(false);
        this.f36098O.setFilters(new InputFilter[]{new InputFilter.LengthFilter(32)});
        this.f36098O.setGravity(16);
        this.f36098O.setHint(x96.m31732M0(2131748535, null));
        f46 f46Var3 = this.f36098O;
        int i3 = w7e.f81968s6;
        z8e.m33867C(f46Var3, i3, null);
        this.f36098O.setLines(1);
        this.f36098O.setPadding(AbstractC0361gm.m8796M(22.0f), 0, AbstractC0361gm.m8796M(22.0f), 0);
        this.f36098O.setSingleLine();
        f46 f46Var4 = this.f36098O;
        int i4 = w7e.f80937A6;
        z8e.m33887W(f46Var4, i4, null);
        this.f36098O.setTextSize(1, 16.0f);
        e46Var.addView(this.f36098O, zch.m33999o(-1, 50));
        f5e f5eVar5 = new f5e(12, this.resourceProvider, context);
        this.f36099P = f5eVar5;
        f5eVar5.setText(x96.m31732M0(2131748536, null));
        e46Var.addView(this.f36099P);
        if (z) {
            n6e n6eVar = new n6e(context);
            this.f36096M = n6eVar;
            z8e.m33900h(i2, null, n6eVar);
            this.f36096M.m17424b(x96.m31732M0(2131745584, null), false);
            z8e.m33887W(this.f36096M.getTextView(), w7e.f81753j7, null);
            this.f36096M.setOnClickListener(new rv4(this, (byte) 25));
            e46Var.addView(this.f36096M);
        }
        l61Var.addView(this.f36097N, zch.m33987c(-1.0f, -1));
        FrameLayout frameLayout = new FrameLayout(context);
        this.f36095L = frameLayout;
        z8e.m33900h(w7e.f81399U6, getResourceProvider(), frameLayout);
        new iw5(l61Var, false, new C1806zs((byte) 17));
        l61Var.addView(this.f36095L, zch.m33989e(-1, -2, 80));
        z8e.m33900h(i2, null, this.f36122y);
        z8e.m33900h(i2, null, this.f36113d);
        z8e.m33900h(i2, null, this.f36121x);
        z8e.m33900h(i2, null, this.f36092I);
        z8e.m33900h(i2, null, this.f36112c);
        z8e.m33900h(i2, null, this.f36093J);
        z8e.m33900h(i2, null, this.f36098O);
        z8e.m33887W(this.f36093J, i4, null);
        z8e.m33867C(this.f36093J, i3, null);
        z8e.m33887W(this.f36121x, i4, null);
        z8e.m33867C(this.f36121x, i3, null);
        this.f36093J.setCursorVisible(false);
        m14102k0(this.f36114e);
        l61Var.setClipChildren(false);
        this.f36097N.setClipChildren(false);
        e46Var.setClipChildren(false);
        return l61Var;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void finishFragment() {
        this.f36097N.getLayoutParams().height = this.f36097N.getHeight();
        super.finishFragment();
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final cx9 getScrollViewForSimpleGlass() {
        return this.f36097N;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final ArrayList getThemeDescriptions() {
        return new ArrayList();
    }

    /* renamed from: h0 */
    public final void m14099h0(int i) {
        int[] iArr;
        long j = i;
        this.f36121x.setText(x96.m31771s(j, false));
        int currentTime = i - getConnectionsManager().getCurrentTime();
        ArrayList arrayList = this.f36102S;
        arrayList.clear();
        int i2 = 0;
        boolean z = false;
        int i3 = 0;
        while (true) {
            iArr = this.f36103T;
            if (i2 >= iArr.length) {
                break;
            }
            if (!z && currentTime < iArr[i2]) {
                arrayList.add(Integer.valueOf(currentTime));
                i3 = i2;
                z = true;
            }
            i2 = fk6.m7167g(iArr[i2], i2, 1, arrayList);
        }
        if (!z) {
            arrayList.add(Integer.valueOf(currentTime));
            i3 = iArr.length;
        }
        int size = arrayList.size();
        int i4 = size + 1;
        String[] strArr = new String[i4];
        for (int i5 = 0; i5 < i4; i5++) {
            if (i5 == size) {
                strArr[i5] = x96.m31732M0(2131747771, null);
            } else if (((Integer) arrayList.get(i5)).intValue() == iArr[0]) {
                strArr[i5] = x96.m31720G(1, "Hours", new Object[0]);
            } else if (((Integer) arrayList.get(i5)).intValue() == iArr[1]) {
                strArr[i5] = x96.m31720G(1, "Days", new Object[0]);
            } else if (((Integer) arrayList.get(i5)).intValue() == iArr[2]) {
                strArr[i5] = x96.m31720G(1, "Weeks", new Object[0]);
            } else {
                long j2 = currentTime;
                if (j2 < 86400) {
                    strArr[i5] = x96.m31732M0(2131748170, null);
                } else if (j2 < 31449600) {
                    strArr[i5] = x96.m31716D0().m31817v0().format(1000 * j);
                } else {
                    strArr[i5] = x96.m31716D0().m31780B0().format(1000 * j);
                }
            }
        }
        this.f36113d.m33030b(i3, null, strArr);
    }

    /* renamed from: i0 */
    public final void m14100i0(int i) {
        int[] iArr;
        int i2;
        ArrayList arrayList = this.f36104U;
        arrayList.clear();
        int i3 = 0;
        boolean z = false;
        int i4 = 0;
        while (true) {
            iArr = this.f36105V;
            if (i3 >= iArr.length) {
                break;
            }
            if (!z && i <= (i2 = iArr[i3])) {
                if (i != i2) {
                    arrayList.add(Integer.valueOf(i));
                }
                i4 = i3;
                z = true;
            }
            i3 = fk6.m7167g(iArr[i3], i3, 1, arrayList);
        }
        if (!z) {
            arrayList.add(Integer.valueOf(i));
            i4 = iArr.length;
        }
        int size = arrayList.size();
        int i5 = size + 1;
        String[] strArr = new String[i5];
        for (int i6 = 0; i6 < i5; i6++) {
            if (i6 == size) {
                strArr[i6] = x96.m31732M0(2131747771, null);
            } else {
                strArr[i6] = ((Integer) arrayList.get(i6)).toString();
            }
        }
        this.f36112c.m33030b(i4, null, strArr);
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final boolean isSupportEdgeToEdge() {
        return true;
    }

    /* renamed from: j0 */
    public final void m14101j0() {
        ArrayList arrayList = this.f36104U;
        arrayList.clear();
        int i = 0;
        while (true) {
            int[] iArr = this.f36105V;
            if (i >= iArr.length) {
                this.f36112c.m33030b(3, null, "1", "10", "100", x96.m31732M0(2131747771, null));
                return;
            }
            i = fk6.m7167g(iArr[i], i, 1, arrayList);
        }
    }

    /* renamed from: k0 */
    public final void m14102k0(oob oobVar) {
        this.f36114e = oobVar;
        if (this.fragmentView == null || oobVar == null) {
            return;
        }
        int i = oobVar.expire_date;
        if (i > 0) {
            m14099h0(i);
            this.f36109Z = ((Integer) this.f36102S.get(this.f36113d.getSelectedIndex())).intValue();
        } else {
            this.f36109Z = 0;
        }
        int i2 = oobVar.usage_limit;
        if (i2 > 0) {
            m14100i0(i2);
            this.f36093J.setText(Integer.toString(oobVar.usage_limit));
        }
        h46 h46Var = this.f36115f;
        if (h46Var != null) {
            z8e.m33900h(w7e.f81467X5, null, h46Var);
            this.f36115f.setChecked(oobVar.request_needed);
        }
        m14103m0(!oobVar.request_needed);
        if (!TextUtils.isEmpty(oobVar.title)) {
            SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(oobVar.title);
            ts3.m28180l(spannableStringBuilder, this.f36098O.getPaint().getFontMetricsInt(), false);
            this.f36098O.setText(spannableStringBuilder);
        }
        t4e t4eVar = this.f36117n;
        if (t4eVar != null) {
            t4eVar.setChecked(oobVar.subscription_pricing != null);
        }
        if (oobVar.subscription_pricing != null) {
            h46 h46Var2 = this.f36115f;
            if (h46Var2 != null) {
                h46Var2.setChecked(false);
                this.f36115f.setCheckBoxIcon(R.drawable.permission_locked);
            }
            f5e f5eVar = this.f36116h;
            if (f5eVar != null) {
                f5eVar.setText(x96.m31732M0(2131754154, null));
            }
        }
        i46 i46Var = this.f36118r;
        if (i46Var != null) {
            i46Var.setVisibility(oobVar.subscription_pricing != null ? 0 : 8);
            this.f36118r.setText(Long.toString(oobVar.subscription_pricing.amount));
            this.f36118r.f83573d.setClickable(false);
            this.f36118r.f83573d.setFocusable(false);
            this.f36118r.f83573d.setFocusableInTouchMode(false);
            this.f36118r.f83573d.setLongClickable(false);
        }
    }

    /* renamed from: m0 */
    public final void m14103m0(boolean z) {
        this.f36092I.setVisibility(z ? 0 : 8);
        this.f36112c.setVisibility(z ? 0 : 8);
        this.f36093J.setVisibility(z ? 0 : 8);
        this.f36094K.setVisibility(z ? 0 : 8);
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final boolean useSimpleActionBar() {
        return true;
    }
}
