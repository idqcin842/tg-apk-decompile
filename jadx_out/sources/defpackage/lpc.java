package defpackage;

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
import org.telegram.ui.ActionBar.AlertDialog$Builder;
import org.telegram.ui.ActionBar.e;
import org.telegram.ui.Wallet.WalletEngine2;
import org.telegram.ui.Wallet.c;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class lpc extends e {
    public byte a;
    public xmc b;
    public LinearLayout c;
    public a21 d;
    public ImageView e;
    public ScrollView f;
    public u26 h;
    public int n;
    public boolean r;
    public byte[] s;
    public final ArrayList w;

    public lpc() {
        super(null);
        this.a = (byte) 12;
        this.w = new ArrayList();
    }

    public static SpannableStringBuilder a0(String str) {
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
                    yk ykVar = new yk(false);
                    ykVar.b = zk7.T2;
                    spannableStringBuilder.setSpan(ykVar, i, spannableStringBuilder.length(), 33);
                }
                i = spannableStringBuilder.length();
                i2 = i5;
            }
        }
        return spannableStringBuilder;
    }

    public final void Z(Context context) {
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = this.w;
        int size = arrayList2.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList2.get(i);
            i++;
            arrayList.add(((qrc) obj).getWord());
        }
        this.c.removeAllViews();
        arrayList2.clear();
        int i2 = 0;
        while (i2 < this.a) {
            byte b = 1;
            qrc qrcVar = new qrc(i2, this.resourceProvider, context, i2 == 0);
            qrcVar.setOnTextChangedListener(new kpc(this, b));
            qrcVar.setOnPasteListener(new rec(this, i2, (byte) 5));
            qrcVar.setOnNextListener(new tyb(this, i2, qrcVar, (byte) 5));
            this.c.addView(qrcVar, ame.t(-1, 50, 1, 0, i2 == 0 ? 0 : 12, 0, 0));
            arrayList2.add(qrcVar);
            i2++;
        }
        for (int i3 = 0; i3 < arrayList.size() && i3 < arrayList2.size(); i3++) {
            if (!((String) arrayList.get(i3)).isEmpty()) {
                ((qrc) arrayList2.get(i3)).setText((String) arrayList.get(i3));
            }
        }
    }

    public final void b0(String str, c cVar, e eVar, String str2) {
        this.d.setLoading(false);
        if ("WRONG_CONTRACT".equalsIgnoreCase(str2) || "INVALID_PHRASE".equalsIgnoreCase(str2)) {
            AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, getResourceProvider(), getParentActivity());
            String M0 = s76.M0(2131742608, null);
            sd sdVar = alertDialog$Builder.a;
            sdVar.S = M0;
            sdVar.U = s76.M0(2131742607, null);
            bi8.C(null, 2131742588, alertDialog$Builder, null);
            return;
        }
        if (str2 != null) {
            a01.b0(this).f0(str2, false);
            return;
        }
        if (this.r && !TextUtils.isEmpty(str) && !TextUtils.equals(str, cVar.y())) {
            new wz4(this.currentAccount, getParentActivity(), str).C();
        }
        nl.f3(new mnc(this, eVar, (byte) 5), 300L);
    }

    /* JADX WARN: Finally extract failed */
    public final void c0() {
        byte[] bArr;
        String str;
        FrameLayout frameLayout;
        if (this.d.R) {
            return;
        }
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = this.w;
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
                this.d.setLoading(true);
                if (this.s != null) {
                    try {
                        bArr = WalletEngine2.secretPhraseToPublicKey(gz4Var);
                    } catch (Exception e) {
                        f84.g(e);
                        bArr = null;
                    }
                    if (bArr == null) {
                        this.d.setLoading(false);
                        AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, getResourceProvider(), getParentActivity());
                        sd sdVar = alertDialog$Builder.a;
                        sdVar.S = s76.M0(2131742608, null);
                        sdVar.U = s76.M0(2131742607, null);
                        alertDialog$Builder.j(s76.M0(2131742588, null), null);
                        alertDialog$Builder.o();
                    } else if (Arrays.equals(bArr, this.s)) {
                        c D = c.D(this.currentAccount);
                        D.c.q(e7c.h(this.currentAccount).e(), bArr, gz4Var, new lp9(this, D, (byte) 22));
                    } else {
                        try {
                            str = WalletEngine2.secretPhraseToAddress(gz4Var);
                        } catch (Exception e2) {
                            f84.g(e2);
                            str = null;
                        }
                        if (TextUtils.isEmpty(str)) {
                            frameLayout = null;
                        } else {
                            frameLayout = new FrameLayout(getParentActivity());
                            TextView textView = new TextView(getParentActivity());
                            textView.setTextSize(1, 14.0f);
                            elb.W(textView, gkb.G6, this.resourceProvider);
                            textView.setText(a0(str));
                            textView.setPadding(nl.M(10.0f), nl.M(12.0f), nl.M(10.0f), nl.M(12.0f));
                            textView.setTypeface(nl.p1("fonts/rmono.ttf"));
                            int M = nl.M(10.0f);
                            int i5 = gkb.a7;
                            ShapeDrawable b0 = gkb.b0(M, gkb.w0(i5, this.resourceProvider));
                            alb L = elb.L(i5);
                            ckb ckbVar = this.resourceProvider;
                            textView.setBackground(b0);
                            elb.j(textView, b0, L, null, ckbVar);
                            textView.setGravity(17);
                            frameLayout.addView(textView, ame.d(-1, -2.0f, 7, 16.0f, 0.0f, 16.0f, 0.0f));
                        }
                        this.d.setLoading(false);
                        AlertDialog$Builder alertDialog$Builder2 = new AlertDialog$Builder(0, getResourceProvider(), getParentActivity());
                        sd sdVar2 = alertDialog$Builder2.a;
                        sdVar2.S = s76.M0(2131742390, null);
                        sdVar2.U = s76.M0(2131742389, null);
                        alertDialog$Builder2.n(frameLayout);
                        alertDialog$Builder2.j(s76.M0(2131747506, null), null);
                        alertDialog$Builder2.o();
                    }
                } else {
                    this.d.setLoading(true);
                    c D2 = c.D(this.currentAccount);
                    e eVar = null;
                    String y = D2.y();
                    if (getParentLayout() != null && getParentLayout().getFragmentStack().size() > 1) {
                        eVar = (e) getParentLayout().getFragmentStack().get(getParentLayout().getFragmentStack().size() - 2);
                    }
                    D2.K(false, true, gz4Var, new ir0((Object) this, y, (Object) D2, (Object) eVar, (byte) 23));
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

    @Override // org.telegram.ui.ActionBar.e
    public final View createView(Context context) {
        final byte b = 0;
        this.actionBar.setAddToContainer(false);
        this.actionBar.setOccupyStatusBar(false);
        fja fjaVar = new fja(context, null);
        this.fragmentView = fjaVar;
        elb.h(gkb.d6, this.resourceProvider, fjaVar);
        ScrollView scrollView = new ScrollView(context);
        final byte b2 = 1;
        scrollView.setFillViewport(true);
        scrollView.setVerticalScrollBarEnabled(false);
        scrollView.setClipToPadding(false);
        scrollView.setPadding(0, nl.M(96.0f), 0, 0);
        this.f = scrollView;
        scrollView.addOnLayoutChangeListener(new mh1(this, (byte) 13));
        ((FrameLayout) this.fragmentView).addView(scrollView, ame.c(-1.0f, -1));
        LinearLayout linearLayout = new LinearLayout(context);
        linearLayout.setOrientation(1);
        linearLayout.setPadding(nl.M(36.0f), 0, nl.M(36.0f), nl.M(24.0f));
        linearLayout.setClipToPadding(false);
        scrollView.addView(linearLayout, ame.o(-1, -2));
        ImageView imageView = new ImageView(context);
        this.e = imageView;
        imageView.setScaleType(ImageView.ScaleType.CENTER);
        ImageView imageView2 = this.e;
        int i = gkb.G6;
        elb.r(imageView2, i, this.resourceProvider, PorterDuff.Mode.SRC_IN);
        this.e.setImageResource(R.drawable.ic_ab_close);
        ImageView imageView3 = this.e;
        int i2 = gkb.i6;
        elb.Q(imageView3, gkb.f0(gkb.w0(i2, this.resourceProvider), 3, -1), null, elb.L(i2), this.resourceProvider);
        this.e.setOnClickListener(new View.OnClickListener(this) { // from class: jpc
            public final /* synthetic */ lpc b;

            {
                this.b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                byte b3 = b;
                lpc lpcVar = this.b;
                switch (b3) {
                    case 0:
                        lpcVar.finishFragment();
                        break;
                    default:
                        lpcVar.c0();
                        break;
                }
            }
        });
        ((FrameLayout) this.fragmentView).addView(this.e, ame.d(48, 48.0f, 51, 4.0f, 12.0f, 0.0f, 0.0f));
        qb0 qb0Var = new qb0(context);
        qb0Var.setAspectFit(true);
        qb0Var.getImageReceiver().d = nl.u0();
        ho6.d0(nl.u0()).f2(qb0Var, "RestrictedEmoji", "📝", "100_100");
        qb0Var.getImageReceiver().N(1);
        linearLayout.addView(qb0Var, ame.t(100, 100, 1, 0, 0, 0, 12));
        TextView textView = new TextView(context);
        textView.setTextSize(1, 20.0f);
        textView.setTypeface(nl.o());
        textView.setGravity(1);
        elb.W(textView, i, this.resourceProvider);
        textView.setText(s76.M0(this.s != null ? 2131742530 : 2131742620, null));
        linearLayout.addView(textView, ame.t(-1, -2, 1, 32, 0, 32, 10));
        u26 u26Var = new u26(context, null);
        this.h = u26Var;
        u26Var.setTextSize(1, 14.0f);
        this.h.setGravity(1);
        elb.W(this.h, gkb.z6, this.resourceProvider);
        elb.F(this.h, gkb.Xc, this.resourceProvider);
        byte[] bArr = this.s;
        u26 u26Var2 = this.h;
        if (bArr != null) {
            u26Var2.setText(nl.P2(s76.M0(2131742651, null), -1, 0, new kpc(this, b), null));
        } else {
            u26Var2.setText(s76.V(null, null, 2131742616, 12));
        }
        linearLayout.addView(this.h, ame.t(-1, -2, 1, 32, 0, 32, 8));
        xmc xmcVar = new xmc(context, new CharSequence[]{s76.G(12, "WalletPhraseWords", new Object[0]), s76.G(24, "WalletPhraseWords", new Object[0])}, new xr9(this, (byte) 26), this.resourceProvider);
        this.b = xmcVar;
        xmcVar.e = true;
        xmcVar.updateColors();
        this.b.setPadding(nl.M(8.0f), nl.M(8.0f), nl.M(8.0f), nl.M(8.0f));
        this.b.setClipToPadding(false);
        linearLayout.addView(this.b, ame.t(-1, -2, 1, 0, 0, 0, 4));
        LinearLayout linearLayout2 = new LinearLayout(context);
        this.c = linearLayout2;
        linearLayout2.setOrientation(1);
        this.c.setGravity(1);
        this.c.setClipChildren(false);
        linearLayout.addView(this.c, ame.t(-1, -2, 1, 0, 16, 0, 0));
        a21 a21Var = new a21(this.resourceProvider, context, true);
        this.d = a21Var;
        a21Var.f();
        this.d.setText(s76.M0(2131742619, null));
        this.d.setEnabled(false);
        this.d.setOnClickListener(new View.OnClickListener(this) { // from class: jpc
            public final /* synthetic */ lpc b;

            {
                this.b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                byte b3 = b2;
                lpc lpcVar = this.b;
                switch (b3) {
                    case 0:
                        lpcVar.finishFragment();
                        break;
                    default:
                        lpcVar.c0();
                        break;
                }
            }
        });
        linearLayout.addView(this.d, ame.t(-1, 48, 1, 0, 24, 0, 0));
        Z(context);
        d0();
        return this.fragmentView;
    }

    public final void d0() {
        ArrayList arrayList = this.w;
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
        this.d.setEnabled(z);
    }

    @Override // org.telegram.ui.ActionBar.e
    public final boolean isSupportEdgeToEdge() {
        return true;
    }

    @Override // org.telegram.ui.ActionBar.e
    public final void onInsets(int i, int i2, int i3, int i4) {
        FrameLayout.LayoutParams layoutParams;
        ScrollView scrollView = this.f;
        if (scrollView != null) {
            scrollView.setPadding(i, nl.M(96.0f) + i2, i3, 0);
            FrameLayout.LayoutParams layoutParams2 = (FrameLayout.LayoutParams) this.f.getLayoutParams();
            int max = Math.max(i4, this.n);
            if (layoutParams2.bottomMargin != max) {
                layoutParams2.bottomMargin = max;
                this.f.setLayoutParams(layoutParams2);
            }
        }
        ImageView imageView = this.e;
        if (imageView == null || (layoutParams = (FrameLayout.LayoutParams) imageView.getLayoutParams()) == null) {
            return;
        }
        layoutParams.topMargin = nl.M(12.0f) + i2;
        this.e.setLayoutParams(layoutParams);
    }

    @Override // org.telegram.ui.ActionBar.e
    public final kzc onInsetsInternal(View view, kzc kzcVar) {
        this.n = kzcVar.a.f(8).d;
        return super.onInsetsInternal(view, kzcVar);
    }
}
