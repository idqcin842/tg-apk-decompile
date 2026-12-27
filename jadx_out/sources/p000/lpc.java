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
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;
import org.telegram.p006ui.Wallet.C1270c;
import org.telegram.p006ui.Wallet.WalletEngine2;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class lpc extends AbstractC1227e {

    /* renamed from: a */
    public byte f39984a;

    /* renamed from: b */
    public xmc f39985b;

    /* renamed from: c */
    public LinearLayout f39986c;

    /* renamed from: d */
    public a21 f39987d;

    /* renamed from: e */
    public ImageView f39988e;

    /* renamed from: f */
    public ScrollView f39989f;

    /* renamed from: h */
    public u26 f39990h;

    /* renamed from: n */
    public int f39991n;

    /* renamed from: r */
    public boolean f39992r;

    /* renamed from: s */
    public byte[] f39993s;

    /* renamed from: w */
    public final ArrayList f39994w;

    public lpc() {
        super(null);
        this.f39984a = (byte) 12;
        this.f39994w = new ArrayList();
    }

    /* renamed from: a0 */
    public static SpannableStringBuilder m15063a0(String str) {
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
                    C1765yk c1765yk = new C1765yk(false);
                    c1765yk.f87498b = zk7.f90633T2;
                    spannableStringBuilder.setSpan(c1765yk, i, spannableStringBuilder.length(), 33);
                }
                i = spannableStringBuilder.length();
                i2 = i5;
            }
        }
        return spannableStringBuilder;
    }

    /* renamed from: Z */
    public final void m15064Z(Context context) {
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = this.f39994w;
        int size = arrayList2.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList2.get(i);
            i++;
            arrayList.add(((qrc) obj).getWord());
        }
        this.f39986c.removeAllViews();
        arrayList2.clear();
        int i2 = 0;
        while (i2 < this.f39984a) {
            byte b = 1;
            qrc qrcVar = new qrc(i2, this.resourceProvider, context, i2 == 0);
            qrcVar.setOnTextChangedListener(new kpc(this, b));
            qrcVar.setOnPasteListener(new rec(this, i2, (byte) 5));
            qrcVar.setOnNextListener(new tyb(this, i2, qrcVar, (byte) 5));
            this.f39986c.addView(qrcVar, ame.m1253t(-1, 50, 1, 0, i2 == 0 ? 0 : 12, 0, 0));
            arrayList2.add(qrcVar);
            i2++;
        }
        for (int i3 = 0; i3 < arrayList.size() && i3 < arrayList2.size(); i3++) {
            if (!((String) arrayList.get(i3)).isEmpty()) {
                ((qrc) arrayList2.get(i3)).setText((String) arrayList.get(i3));
            }
        }
    }

    /* renamed from: b0 */
    public final void m15065b0(String str, C1270c c1270c, AbstractC1227e abstractC1227e, String str2) {
        this.f39987d.setLoading(false);
        if ("WRONG_CONTRACT".equalsIgnoreCase(str2) || "INVALID_PHRASE".equalsIgnoreCase(str2)) {
            AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, getResourceProvider(), getParentActivity());
            String m24195M0 = s76.m24195M0(2131742608, null);
            DialogC1536sd dialogC1536sd = alertDialog$Builder.f50649a;
            dialogC1536sd.f66220S = m24195M0;
            dialogC1536sd.f66224U = s76.m24195M0(2131742607, null);
            bi8.m2807C(null, 2131742588, alertDialog$Builder, null);
            return;
        }
        if (str2 != null) {
            a01.m10b0(this).m42f0(str2, false);
            return;
        }
        if (this.f39992r && !TextUtils.isEmpty(str) && !TextUtils.equals(str, c1270c.m20508y())) {
            new wz4(this.currentAccount, getParentActivity(), str).m29973C();
        }
        AbstractC1097nl.m16744f3(new mnc(this, abstractC1227e, (byte) 5), 300L);
    }

    /* JADX WARN: Finally extract failed */
    /* renamed from: c0 */
    public final void m15066c0() {
        byte[] bArr;
        String str;
        FrameLayout frameLayout;
        if (this.f39987d.f133R) {
            return;
        }
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = this.f39994w;
        int size = arrayList2.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList2.get(i);
            i++;
            arrayList.add(((qrc) obj).getWord().toLowerCase().trim());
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
            gz4 gz4Var = new gz4(bArr2);
            try {
                this.f39987d.setLoading(true);
                if (this.f39993s != null) {
                    try {
                        bArr = WalletEngine2.secretPhraseToPublicKey(gz4Var);
                    } catch (Exception e) {
                        f84.m7252g(e);
                        bArr = null;
                    }
                    if (bArr == null) {
                        this.f39987d.setLoading(false);
                        AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, getResourceProvider(), getParentActivity());
                        DialogC1536sd dialogC1536sd = alertDialog$Builder.f50649a;
                        dialogC1536sd.f66220S = s76.m24195M0(2131742608, null);
                        dialogC1536sd.f66224U = s76.m24195M0(2131742607, null);
                        alertDialog$Builder.m18800j(s76.m24195M0(2131742588, null), null);
                        alertDialog$Builder.m18805o();
                    } else if (Arrays.equals(bArr, this.f39993s)) {
                        C1270c m20430D = C1270c.m20430D(this.currentAccount);
                        m20430D.f54430c.m29987q(e7c.m6212h(this.currentAccount).m6219e(), bArr, gz4Var, new lp9(this, m20430D, (byte) 22));
                    } else {
                        try {
                            str = WalletEngine2.secretPhraseToAddress(gz4Var);
                        } catch (Exception e2) {
                            f84.m7252g(e2);
                            str = null;
                        }
                        if (TextUtils.isEmpty(str)) {
                            frameLayout = null;
                        } else {
                            frameLayout = new FrameLayout(getParentActivity());
                            TextView textView = new TextView(getParentActivity());
                            textView.setTextSize(1, 14.0f);
                            elb.m6694W(textView, gkb.f23207G6, this.resourceProvider);
                            textView.setText(m15063a0(str));
                            textView.setPadding(AbstractC1097nl.m16645M(10.0f), AbstractC1097nl.m16645M(12.0f), AbstractC1097nl.m16645M(10.0f), AbstractC1097nl.m16645M(12.0f));
                            textView.setTypeface(AbstractC1097nl.m16792p1("fonts/rmono.ttf"));
                            int m16645M = AbstractC1097nl.m16645M(10.0f);
                            int i5 = gkb.f23670a7;
                            ShapeDrawable m9590b0 = gkb.m9590b0(m16645M, gkb.m9653w0(i5, this.resourceProvider));
                            alb m6683L = elb.m6683L(i5);
                            ckb ckbVar = this.resourceProvider;
                            textView.setBackground(m9590b0);
                            elb.m6709j(textView, m9590b0, m6683L, null, ckbVar);
                            textView.setGravity(17);
                            frameLayout.addView(textView, ame.m1237d(-1, -2.0f, 7, 16.0f, 0.0f, 16.0f, 0.0f));
                        }
                        this.f39987d.setLoading(false);
                        AlertDialog$Builder alertDialog$Builder2 = new AlertDialog$Builder(0, getResourceProvider(), getParentActivity());
                        DialogC1536sd dialogC1536sd2 = alertDialog$Builder2.f50649a;
                        dialogC1536sd2.f66220S = s76.m24195M0(2131742390, null);
                        dialogC1536sd2.f66224U = s76.m24195M0(2131742389, null);
                        alertDialog$Builder2.m18804n(frameLayout);
                        alertDialog$Builder2.m18800j(s76.m24195M0(2131747506, null), null);
                        alertDialog$Builder2.m18805o();
                    }
                } else {
                    this.f39987d.setLoading(true);
                    C1270c m20430D2 = C1270c.m20430D(this.currentAccount);
                    AbstractC1227e abstractC1227e = null;
                    String m20508y = m20430D2.m20508y();
                    if (getParentLayout() != null && getParentLayout().getFragmentStack().size() > 1) {
                        abstractC1227e = (AbstractC1227e) getParentLayout().getFragmentStack().get(getParentLayout().getFragmentStack().size() - 2);
                    }
                    m20430D2.m20470K(false, true, gz4Var, new ir0((Object) this, m20508y, (Object) m20430D2, (Object) abstractC1227e, (byte) 23));
                }
                gz4Var.close();
            } catch (Throwable th) {
                try {
                    gz4Var.close();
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

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final View createView(Context context) {
        final byte b = 0;
        this.actionBar.setAddToContainer(false);
        this.actionBar.setOccupyStatusBar(false);
        fja fjaVar = new fja(context, null);
        this.fragmentView = fjaVar;
        elb.m6707h(gkb.f23741d6, this.resourceProvider, fjaVar);
        ScrollView scrollView = new ScrollView(context);
        final byte b2 = 1;
        scrollView.setFillViewport(true);
        scrollView.setVerticalScrollBarEnabled(false);
        scrollView.setClipToPadding(false);
        scrollView.setPadding(0, AbstractC1097nl.m16645M(96.0f), 0, 0);
        this.f39989f = scrollView;
        scrollView.addOnLayoutChangeListener(new mh1(this, (byte) 13));
        ((FrameLayout) this.fragmentView).addView(scrollView, ame.m1236c(-1.0f, -1));
        LinearLayout linearLayout = new LinearLayout(context);
        linearLayout.setOrientation(1);
        linearLayout.setPadding(AbstractC1097nl.m16645M(36.0f), 0, AbstractC1097nl.m16645M(36.0f), AbstractC1097nl.m16645M(24.0f));
        linearLayout.setClipToPadding(false);
        scrollView.addView(linearLayout, ame.m1248o(-1, -2));
        ImageView imageView = new ImageView(context);
        this.f39988e = imageView;
        imageView.setScaleType(ImageView.ScaleType.CENTER);
        ImageView imageView2 = this.f39988e;
        int i = gkb.f23207G6;
        elb.m6717r(imageView2, i, this.resourceProvider, PorterDuff.Mode.SRC_IN);
        this.f39988e.setImageResource(R.drawable.ic_ab_close);
        ImageView imageView3 = this.f39988e;
        int i2 = gkb.f23861i6;
        elb.m6688Q(imageView3, gkb.m9602f0(gkb.m9653w0(i2, this.resourceProvider), 3, -1), null, elb.m6683L(i2), this.resourceProvider);
        this.f39988e.setOnClickListener(new View.OnClickListener(this) { // from class: jpc

            /* renamed from: b */
            public final /* synthetic */ lpc f34837b;

            {
                this.f34837b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                byte b3 = b;
                lpc lpcVar = this.f34837b;
                switch (b3) {
                    case 0:
                        lpcVar.finishFragment();
                        break;
                    default:
                        lpcVar.m15066c0();
                        break;
                }
            }
        });
        ((FrameLayout) this.fragmentView).addView(this.f39988e, ame.m1237d(48, 48.0f, 51, 4.0f, 12.0f, 0.0f, 0.0f));
        qb0 qb0Var = new qb0(context);
        qb0Var.setAspectFit(true);
        qb0Var.getImageReceiver().f49916d = AbstractC1097nl.m16816u0();
        ho6.m10857d0(AbstractC1097nl.m16816u0()).m10964f2(qb0Var, "RestrictedEmoji", "📝", "100_100");
        qb0Var.getImageReceiver().m17952N(1);
        linearLayout.addView(qb0Var, ame.m1253t(100, 100, 1, 0, 0, 0, 12));
        TextView textView = new TextView(context);
        textView.setTextSize(1, 20.0f);
        textView.setTypeface(AbstractC1097nl.m16785o());
        textView.setGravity(1);
        elb.m6694W(textView, i, this.resourceProvider);
        textView.setText(s76.m24195M0(this.f39993s != null ? 2131742530 : 2131742620, null));
        linearLayout.addView(textView, ame.m1253t(-1, -2, 1, 32, 0, 32, 10));
        u26 u26Var = new u26(context, null);
        this.f39990h = u26Var;
        u26Var.setTextSize(1, 14.0f);
        this.f39990h.setGravity(1);
        elb.m6694W(this.f39990h, gkb.f24268z6, this.resourceProvider);
        elb.m6677F(this.f39990h, gkb.f23606Xc, this.resourceProvider);
        byte[] bArr = this.f39993s;
        u26 u26Var2 = this.f39990h;
        if (bArr != null) {
            u26Var2.setText(AbstractC1097nl.m16663P2(s76.m24195M0(2131742651, null), -1, 0, new kpc(this, b), null));
        } else {
            u26Var2.setText(s76.m24208V(null, null, 2131742616, 12));
        }
        linearLayout.addView(this.f39990h, ame.m1253t(-1, -2, 1, 32, 0, 32, 8));
        xmc xmcVar = new xmc(context, new CharSequence[]{s76.m24183G(12, "WalletPhraseWords", new Object[0]), s76.m24183G(24, "WalletPhraseWords", new Object[0])}, new xr9(this, (byte) 26), this.resourceProvider);
        this.f39985b = xmcVar;
        xmcVar.f84362e = true;
        xmcVar.updateColors();
        this.f39985b.setPadding(AbstractC1097nl.m16645M(8.0f), AbstractC1097nl.m16645M(8.0f), AbstractC1097nl.m16645M(8.0f), AbstractC1097nl.m16645M(8.0f));
        this.f39985b.setClipToPadding(false);
        linearLayout.addView(this.f39985b, ame.m1253t(-1, -2, 1, 0, 0, 0, 4));
        LinearLayout linearLayout2 = new LinearLayout(context);
        this.f39986c = linearLayout2;
        linearLayout2.setOrientation(1);
        this.f39986c.setGravity(1);
        this.f39986c.setClipChildren(false);
        linearLayout.addView(this.f39986c, ame.m1253t(-1, -2, 1, 0, 16, 0, 0));
        a21 a21Var = new a21(this.resourceProvider, context, true);
        this.f39987d = a21Var;
        a21Var.m127f();
        this.f39987d.setText(s76.m24195M0(2131742619, null));
        this.f39987d.setEnabled(false);
        this.f39987d.setOnClickListener(new View.OnClickListener(this) { // from class: jpc

            /* renamed from: b */
            public final /* synthetic */ lpc f34837b;

            {
                this.f34837b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                byte b3 = b2;
                lpc lpcVar = this.f34837b;
                switch (b3) {
                    case 0:
                        lpcVar.finishFragment();
                        break;
                    default:
                        lpcVar.m15066c0();
                        break;
                }
            }
        });
        linearLayout.addView(this.f39987d, ame.m1253t(-1, 48, 1, 0, 24, 0, 0));
        m15064Z(context);
        m15067d0();
        return this.fragmentView;
    }

    /* renamed from: d0 */
    public final void m15067d0() {
        ArrayList arrayList = this.f39994w;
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
            if (((qrc) obj).getWord().isEmpty()) {
                break;
            }
        }
        this.f39987d.setEnabled(z);
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final boolean isSupportEdgeToEdge() {
        return true;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void onInsets(int i, int i2, int i3, int i4) {
        FrameLayout.LayoutParams layoutParams;
        ScrollView scrollView = this.f39989f;
        if (scrollView != null) {
            scrollView.setPadding(i, AbstractC1097nl.m16645M(96.0f) + i2, i3, 0);
            FrameLayout.LayoutParams layoutParams2 = (FrameLayout.LayoutParams) this.f39989f.getLayoutParams();
            int max = Math.max(i4, this.f39991n);
            if (layoutParams2.bottomMargin != max) {
                layoutParams2.bottomMargin = max;
                this.f39989f.setLayoutParams(layoutParams2);
            }
        }
        ImageView imageView = this.f39988e;
        if (imageView == null || (layoutParams = (FrameLayout.LayoutParams) imageView.getLayoutParams()) == null) {
            return;
        }
        layoutParams.topMargin = AbstractC1097nl.m16645M(12.0f) + i2;
        this.f39988e.setLayoutParams(layoutParams);
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final kzc onInsetsInternal(View view, kzc kzcVar) {
        this.f39991n = kzcVar.f38138a.mo3393f(8).f84287d;
        return super.onInsetsInternal(view, kzcVar);
    }
}
