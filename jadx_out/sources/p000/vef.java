package p000;

import android.content.Context;
import android.graphics.PorterDuff;
import android.graphics.drawable.ShapeDrawable;
import android.text.SpannableStringBuilder;
import android.text.TextUtils;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.ScrollView;
import android.widget.TextView;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import java.util.Arrays;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;
import org.telegram.p006ui.Wallet.C1268c;
import org.telegram.p006ui.Wallet.WalletEngine2;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final class vef extends AbstractC1224e {

    /* renamed from: a */
    public byte f78718a;

    /* renamed from: b */
    public gcf f78719b;

    /* renamed from: c */
    public LinearLayout f78720c;

    /* renamed from: d */
    public s21 f78721d;

    /* renamed from: e */
    public ImageView f78722e;

    /* renamed from: f */
    public ScrollView f78723f;

    /* renamed from: h */
    public c56 f78724h;

    /* renamed from: n */
    public int f78725n;

    /* renamed from: r */
    public boolean f78726r;

    /* renamed from: s */
    public byte[] f78727s;

    /* renamed from: w */
    public final ArrayList f78728w;

    public vef() {
        super(null);
        this.f78718a = (byte) 12;
        this.f78728w = new ArrayList();
    }

    /* renamed from: h0 */
    public static SpannableStringBuilder m30073h0(String str) {
        if (str == null) {
            return null;
        }
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
        int i = 0;
        int i2 = 0;
        for (int i3 = 0; i3 < str.length(); i3++) {
            if (i3 > 0 && i3 % 4 == 0) {
                int i4 = i3 % 24;
                spannableStringBuilder.append(i4 == 0 ? '\n' : ' ');
                if (i4 == 0) {
                    i2++;
                }
                i = spannableStringBuilder.length();
            }
            spannableStringBuilder.append(str.charAt(i3));
            if (i3 % 4 == 3) {
                int i5 = i2 + 1;
                if (i2 % 2 == 1) {
                    C1500rl c1500rl = new C1500rl(false);
                    c1500rl.f66673b = xm7.f86613T2;
                    spannableStringBuilder.setSpan(c1500rl, i, spannableStringBuilder.length(), 33);
                }
                i = spannableStringBuilder.length();
                i2 = i5;
            }
        }
        return spannableStringBuilder;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final View createView(Context context) {
        final byte b = 0;
        this.actionBar.setAddToContainer(false);
        this.actionBar.setOccupyStatusBar(false);
        vja vjaVar = new vja(context, null);
        this.fragmentView = vjaVar;
        z8e.m33900h(w7e.f81467X5, this.resourceProvider, vjaVar);
        ScrollView scrollView = new ScrollView(context);
        final byte b2 = 1;
        scrollView.setFillViewport(true);
        scrollView.setVerticalScrollBarEnabled(false);
        scrollView.setClipToPadding(false);
        scrollView.setPadding(0, AbstractC0361gm.m8796M(96.0f), 0, 0);
        this.f78723f = scrollView;
        scrollView.addOnLayoutChangeListener(new xh1(this, (byte) 15));
        ((FrameLayout) this.fragmentView).addView(scrollView, zch.m33987c(-1.0f, -1));
        LinearLayout linearLayout = new LinearLayout(context);
        linearLayout.setOrientation(1);
        linearLayout.setPadding(AbstractC0361gm.m8796M(36.0f), 0, AbstractC0361gm.m8796M(36.0f), AbstractC0361gm.m8796M(24.0f));
        linearLayout.setClipToPadding(false);
        scrollView.addView(linearLayout, zch.m33999o(-1, -2));
        ImageView imageView = new ImageView(context);
        this.f78722e = imageView;
        imageView.setScaleType(ImageView.ScaleType.CENTER);
        ImageView imageView2 = this.f78722e;
        int i = w7e.f80937A6;
        z8e.m33910r(imageView2, i, this.resourceProvider, PorterDuff.Mode.SRC_IN);
        this.f78722e.setImageResource(R.drawable.ic_ab_close);
        ImageView imageView3 = this.f78722e;
        int i2 = w7e.f81585c6;
        z8e.m33881Q(imageView3, w7e.m30844d0(w7e.m30895u0(i2, this.resourceProvider), 3, -1), null, z8e.m33876L(i2), this.resourceProvider);
        this.f78722e.setOnClickListener(new View.OnClickListener(this) { // from class: sef

            /* renamed from: b */
            public final /* synthetic */ vef f69255b;

            {
                this.f69255b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                byte b3 = b;
                vef vefVar = this.f69255b;
                switch (b3) {
                    case 0:
                        vefVar.finishFragment();
                        break;
                    default:
                        vefVar.m30076j0();
                        break;
                }
            }
        });
        ((FrameLayout) this.fragmentView).addView(this.f78722e, zch.m33988d(48, 48.0f, 51, 4.0f, 12.0f, 0.0f, 0.0f));
        mc0 mc0Var = new mc0(context);
        mc0Var.setAspectFit(true);
        mc0Var.getImageReceiver().f51780d = AbstractC0361gm.m8971u0();
        dq6.m5214e0(AbstractC0361gm.m8971u0()).m5324g2(mc0Var, "RestrictedEmoji", "📝", "100_100");
        mc0Var.getImageReceiver().m18886M(1);
        linearLayout.addView(mc0Var, zch.m34004t(100, 100, 1, 0, 0, 0, 12));
        TextView textView = new TextView(context);
        textView.setTextSize(1, 20.0f);
        textView.setTypeface(AbstractC0361gm.m8940o());
        textView.setGravity(1);
        z8e.m33887W(textView, i, this.resourceProvider);
        textView.setText(x96.m31732M0(this.f78727s != null ? 2131742379 : 2131742470, null));
        linearLayout.addView(textView, zch.m34004t(-1, -2, 1, 32, 0, 32, 10));
        c56 c56Var = new c56(context, null);
        this.f78724h = c56Var;
        c56Var.setTextSize(1, 14.0f);
        this.f78724h.setGravity(1);
        z8e.m33887W(this.f78724h, w7e.f81992t6, this.resourceProvider);
        z8e.m33870F(this.f78724h, w7e.f81336Rc, this.resourceProvider);
        byte[] bArr = this.f78727s;
        c56 c56Var2 = this.f78724h;
        if (bArr != null) {
            c56Var2.setText(AbstractC0361gm.m8829S2(x96.m31732M0(2131742501, null), -1, 0, new tef(this, b), null));
        } else {
            c56Var2.setText(x96.m31745V(null, null, 2131742466, 12));
        }
        linearLayout.addView(this.f78724h, zch.m34004t(-1, -2, 1, 32, 0, 32, 8));
        gcf gcfVar = new gcf(context, new CharSequence[]{x96.m31720G(12, "WalletPhraseWords", new Object[0]), x96.m31720G(24, "WalletPhraseWords", new Object[0])}, new hef(this, b2), this.resourceProvider);
        this.f78719b = gcfVar;
        gcfVar.f21924e = true;
        gcfVar.updateColors();
        this.f78719b.setPadding(AbstractC0361gm.m8796M(8.0f), AbstractC0361gm.m8796M(8.0f), AbstractC0361gm.m8796M(8.0f), AbstractC0361gm.m8796M(8.0f));
        this.f78719b.setClipToPadding(false);
        linearLayout.addView(this.f78719b, zch.m34004t(-1, -2, 1, 0, 0, 0, 4));
        LinearLayout linearLayout2 = new LinearLayout(context);
        this.f78720c = linearLayout2;
        linearLayout2.setOrientation(1);
        this.f78720c.setGravity(1);
        this.f78720c.setClipChildren(false);
        linearLayout.addView(this.f78720c, zch.m34004t(-1, -2, 1, 0, 16, 0, 0));
        s21 s21Var = new s21(this.resourceProvider, context, true);
        this.f78721d = s21Var;
        s21Var.m26605f();
        this.f78721d.setText(x96.m31732M0(2131742469, null));
        this.f78721d.setEnabled(false);
        this.f78721d.setOnClickListener(new View.OnClickListener(this) { // from class: sef

            /* renamed from: b */
            public final /* synthetic */ vef f69255b;

            {
                this.f69255b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                byte b3 = b2;
                vef vefVar = this.f69255b;
                switch (b3) {
                    case 0:
                        vefVar.finishFragment();
                        break;
                    default:
                        vefVar.m30076j0();
                        break;
                }
            }
        });
        linearLayout.addView(this.f78721d, zch.m34004t(-1, 48, 1, 0, 24, 0, 0));
        m30074g0(context);
        m30077k0();
        return this.fragmentView;
    }

    /* renamed from: g0 */
    public final void m30074g0(Context context) {
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = this.f78728w;
        int size = arrayList2.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList2.get(i);
            i++;
            arrayList.add(((zgf) obj).getWord());
        }
        this.f78720c.removeAllViews();
        arrayList2.clear();
        int i2 = 0;
        while (i2 < this.f78718a) {
            byte b = 1;
            zgf zgfVar = new zgf(i2, this.resourceProvider, context, i2 == 0);
            zgfVar.setOnTextChangedListener(new tef(this, b));
            zgfVar.setOnPasteListener(new kwe(this, i2, (byte) 6));
            zgfVar.setOnNextListener(new e9e((Object) this, i2, (Object) zgfVar, (byte) 11));
            this.f78720c.addView(zgfVar, zch.m34004t(-1, 50, 1, 0, i2 == 0 ? 0 : 12, 0, 0));
            arrayList2.add(zgfVar);
            i2++;
        }
        for (int i3 = 0; i3 < arrayList.size() && i3 < arrayList2.size(); i3++) {
            if (!((String) arrayList.get(i3)).isEmpty()) {
                ((zgf) arrayList2.get(i3)).setText((String) arrayList.get(i3));
            }
        }
    }

    /* renamed from: i0 */
    public final void m30075i0(String str, C1268c c1268c, AbstractC1224e abstractC1224e, String str2) {
        this.f78721d.setLoading(false);
        if ("WRONG_CONTRACT".equalsIgnoreCase(str2) || "INVALID_PHRASE".equalsIgnoreCase(str2)) {
            AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, getResourceProvider(), getParentActivity());
            String m31732M0 = x96.m31732M0(2131742458, null);
            DialogC1643ve dialogC1643ve = alertDialog$Builder.f52302a;
            dialogC1643ve.f78612V = m31732M0;
            dialogC1643ve.f78616X = x96.m31732M0(2131742457, null);
            tj8.m27881D(null, 2131742438, alertDialog$Builder, null);
            return;
        }
        if (str2 != null) {
            q01.m24279b0(this).m24311f0(str2, false);
            return;
        }
        if (this.f78726r && !TextUtils.isEmpty(str) && !TextUtils.equals(str, c1268c.m21488A())) {
            new k35(this.currentAccount, getParentActivity(), str).m13986C();
        }
        AbstractC0361gm.m8914i3(new r9f(this, abstractC1224e, (byte) 15), 300L);
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final boolean isSupportEdgeToEdge() {
        return true;
    }

    /* JADX WARN: Finally extract failed */
    /* renamed from: j0 */
    public final void m30076j0() {
        byte[] bArr;
        String str;
        FrameLayout frameLayout;
        if (this.f78721d.f68003U) {
            return;
        }
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = this.f78728w;
        int size = arrayList2.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList2.get(i);
            i++;
            arrayList.add(((zgf) obj).getWord().toLowerCase().trim());
        }
        int max = Math.max(0, arrayList.size() - 1);
        ArrayList arrayList3 = new ArrayList();
        try {
            int size2 = arrayList.size();
            int i2 = 0;
            while (i2 < size2) {
                Object obj2 = arrayList.get(i2);
                i2++;
                arrayList3.add(((String) obj2).getBytes(StandardCharsets.UTF_8));
                long length = max + r8.length;
                max = (int) length;
                if (length != max) {
                    throw new ArithmeticException();
                }
            }
            byte[] bArr2 = new byte[max];
            int i3 = 0;
            for (int i4 = 0; i4 < arrayList3.size(); i4++) {
                try {
                    if (i4 > 0) {
                        bArr2[i3] = 32;
                        i3++;
                    }
                    byte[] bArr3 = (byte[]) arrayList3.get(i4);
                    System.arraycopy(bArr3, 0, bArr2, i3, bArr3.length);
                    i3 += bArr3.length;
                } finally {
                    Arrays.fill(bArr2, (byte) 0);
                }
            }
            x25 x25Var = new x25(bArr2);
            try {
                this.f78721d.setLoading(true);
                if (this.f78727s != null) {
                    try {
                        bArr = WalletEngine2.secretPhraseToPublicKey(x25Var);
                    } catch (Exception e) {
                        u94.m28732g(e);
                        bArr = null;
                    }
                    if (bArr == null) {
                        this.f78721d.setLoading(false);
                        AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, getResourceProvider(), getParentActivity());
                        DialogC1643ve dialogC1643ve = alertDialog$Builder.f52302a;
                        dialogC1643ve.f78612V = x96.m31732M0(2131742458, null);
                        dialogC1643ve.f78616X = x96.m31732M0(2131742457, null);
                        alertDialog$Builder.m19728j(x96.m31732M0(2131742438, null), null);
                        alertDialog$Builder.m19733o();
                    } else if (Arrays.equals(bArr, this.f78727s)) {
                        C1268c m21461F = C1268c.m21461F(this.currentAccount);
                        m21461F.f56308c.m14000q(sue.m27337h(this.currentAccount).m27344e(), bArr, x25Var, new uef(this, m21461F, (byte) 0));
                    } else {
                        try {
                            str = WalletEngine2.secretPhraseToAddress(x25Var);
                        } catch (Exception e2) {
                            u94.m28732g(e2);
                            str = null;
                        }
                        if (TextUtils.isEmpty(str)) {
                            frameLayout = null;
                        } else {
                            frameLayout = new FrameLayout(getParentActivity());
                            TextView textView = new TextView(getParentActivity());
                            textView.setTextSize(1, 14.0f);
                            z8e.m33887W(textView, w7e.f80937A6, this.resourceProvider);
                            textView.setText(m30073h0(str));
                            textView.setPadding(AbstractC0361gm.m8796M(10.0f), AbstractC0361gm.m8796M(12.0f), AbstractC0361gm.m8796M(10.0f), AbstractC0361gm.m8796M(12.0f));
                            textView.setTypeface(AbstractC0361gm.m8957r1("fonts/rmono.ttf"));
                            int m8796M = AbstractC0361gm.m8796M(10.0f);
                            int i5 = w7e.f81399U6;
                            ShapeDrawable m30832Z = w7e.m30832Z(m8796M, w7e.m30895u0(i5, this.resourceProvider));
                            v8e m33876L = z8e.m33876L(i5);
                            s7e s7eVar = this.resourceProvider;
                            textView.setBackground(m30832Z);
                            z8e.m33902j(textView, m30832Z, m33876L, null, s7eVar);
                            textView.setGravity(17);
                            frameLayout.addView(textView, zch.m33988d(-1, -2.0f, 7, 16.0f, 0.0f, 16.0f, 0.0f));
                        }
                        this.f78721d.setLoading(false);
                        AlertDialog$Builder alertDialog$Builder2 = new AlertDialog$Builder(0, getResourceProvider(), getParentActivity());
                        DialogC1643ve dialogC1643ve2 = alertDialog$Builder2.f52302a;
                        dialogC1643ve2.f78612V = x96.m31732M0(2131742236, null);
                        dialogC1643ve2.f78616X = x96.m31732M0(2131742235, null);
                        alertDialog$Builder2.m19732n(frameLayout);
                        alertDialog$Builder2.m19728j(x96.m31732M0(2131747396, null), null);
                        alertDialog$Builder2.m19733o();
                    }
                } else {
                    this.f78721d.setLoading(true);
                    C1268c m21461F2 = C1268c.m21461F(this.currentAccount);
                    AbstractC1224e abstractC1224e = null;
                    String m21488A = m21461F2.m21488A();
                    if (getParentLayout() != null && getParentLayout().getFragmentStack().size() > 1) {
                        abstractC1224e = (AbstractC1224e) getParentLayout().getFragmentStack().get(getParentLayout().getFragmentStack().size() - 2);
                    }
                    m21461F2.m21500M(false, true, x25Var, new zr0((Object) this, m21488A, (Object) m21461F2, (Object) abstractC1224e, (byte) 25));
                }
                x25Var.close();
            } catch (Throwable th) {
                try {
                    x25Var.close();
                    throw th;
                } catch (Throwable th2) {
                    th.addSuppressed(th2);
                    throw th;
                }
            }
        } finally {
            int size3 = arrayList3.size();
            int i6 = 0;
            while (i6 < size3) {
                Object obj3 = arrayList3.get(i6);
                i6++;
                Arrays.fill((byte[]) obj3, (byte) 0);
            }
        }
    }

    /* renamed from: k0 */
    public final void m30077k0() {
        ArrayList arrayList = this.f78728w;
        int size = arrayList.size();
        boolean z = false;
        int i = 0;
        while (true) {
            if (i >= size) {
                z = true;
                break;
            }
            Object obj = arrayList.get(i);
            i++;
            if (((zgf) obj).getWord().isEmpty()) {
                break;
            }
        }
        this.f78721d.setEnabled(z);
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void onInsets(int i, int i2, int i3, int i4) {
        FrameLayout.LayoutParams layoutParams;
        ScrollView scrollView = this.f78723f;
        if (scrollView != null) {
            scrollView.setPadding(i, AbstractC0361gm.m8796M(96.0f) + i2, i3, 0);
            FrameLayout.LayoutParams layoutParams2 = (FrameLayout.LayoutParams) this.f78723f.getLayoutParams();
            int max = Math.max(i4, this.f78725n);
            if (layoutParams2.bottomMargin != max) {
                layoutParams2.bottomMargin = max;
                this.f78723f.setLayoutParams(layoutParams2);
            }
        }
        ImageView imageView = this.f78722e;
        if (imageView == null || (layoutParams = (FrameLayout.LayoutParams) imageView.getLayoutParams()) == null) {
            return;
        }
        layoutParams.topMargin = AbstractC0361gm.m8796M(12.0f) + i2;
        this.f78722e.setLayoutParams(layoutParams);
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final oof onInsetsInternal(View view, oof oofVar) {
        this.f78725n = oofVar.f51419a.mo7318f(8).f41223d;
        return super.onInsetsInternal(view, oofVar);
    }
}
