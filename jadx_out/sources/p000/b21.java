package p000;

import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.graphics.PorterDuff;
import android.graphics.drawable.Drawable;
import android.os.Bundle;
import android.text.SpannableString;
import android.text.SpannableStringBuilder;
import android.text.TextUtils;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import java.util.ArrayList;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.p006ui.Wallet.C1268c;
import org.telegram.tgnet.ConnectionsManager;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class b21 extends fte implements tm7 {

    /* renamed from: f */
    public static DialogC1643ve f3998f;

    /* renamed from: e */
    public final /* synthetic */ byte f3999e;

    public /* synthetic */ b21(byte b) {
        this.f3999e = b;
    }

    /* renamed from: k0 */
    public static int m1875k0(ArrayList arrayList) {
        char c = 65535;
        boolean z = false;
        for (int i = 0; i < arrayList.size(); i++) {
            c9c c9cVar = (c9c) arrayList.get(i);
            if (!(c9cVar instanceof f9c)) {
                if (!(c9cVar instanceof m9c)) {
                    if (!(c9cVar instanceof j9c)) {
                        if (!(c9cVar instanceof o9c)) {
                            if (!(c9cVar instanceof i9c) && c == 65535) {
                                c = c9cVar instanceof d9c ? (char) 0 : c9cVar instanceof k9c ? (char) 1 : (char) 2;
                            }
                        }
                    }
                }
                z = true;
            }
        }
        if (c == 0 || (c == 65535 && z)) {
            return 0;
        }
        return c == 2 ? 2 : 1;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r11v0, types: [org.telegram.ui.ActionBar.AlertDialog$Builder] */
    /* renamed from: p0 */
    public static void m1876p0(Activity activity, int i, ngb ngbVar, s7e s7eVar) {
        AbstractC1224e m20503Q = LaunchActivity.m20503Q();
        Activity m8851X = AbstractC0361gm.m8851X(activity);
        View currentFocus = m8851X != null ? m8851X.getCurrentFocus() : null;
        byte b = 1;
        byte b2 = 0;
        boolean z = m20503Q != null && (m20503Q.getFragmentView() instanceof vja) && ((vja) m20503Q.getFragmentView()).mo10915J() > AbstractC0361gm.m8796M(20.0f);
        DialogC1643ve[] dialogC1643veArr = new DialogC1643ve[1];
        ?? c0016af = z ? new C0016af(0, s7eVar, activity) : new AlertDialog$Builder(0, s7eVar, activity);
        String m31732M0 = x96.m31732M0(2131752642, null);
        DialogC1643ve dialogC1643ve = c0016af.f52302a;
        dialogC1643ve.f78612V = m31732M0;
        y11 y11Var = new y11(activity, s7eVar, (byte) 0);
        dq6.m5214e0(i).m5274P(AbstractC0361gm.m8772H0(), true);
        y11Var.setInputType(49153);
        y11Var.setTextSize(1, 18.0f);
        y11Var.setText(ngbVar.title);
        int i2 = w7e.f81608d5;
        z8e.m33887W(y11Var, i2, s7eVar);
        z8e.m33904l(y11Var, 34, w7e.f81089Gi, s7eVar);
        z8e.m33904l(y11Var, 30, w7e.f81108He, null);
        y11Var.setHintText(x96.m31732M0(2131752644, null));
        y11Var.setSingleLine(true);
        y11Var.setFocusable(true);
        z8e.m33869E(y11Var, w7e.f81633e6, w7e.f81657f6, w7e.f81753j7, s7eVar);
        y11Var.setImeOptions(6);
        y11Var.setBackgroundDrawable(null);
        y11Var.setPadding(0, 0, AbstractC0361gm.m8796M(42.0f), 0);
        LinearLayout m10330m = hb4.m10330m(activity, 1);
        TextView textView = new TextView(activity);
        z8e.m33887W(textView, i2, s7eVar);
        textView.setTextSize(1, 16.0f);
        textView.setText(x96.m31732M0(2131752643, null));
        m10330m.addView(textView, zch.m33995k(24.0f, 5.0f, 24.0f, 12.0f, -1, -2));
        m10330m.addView(y11Var, zch.m33995k(24.0f, 0.0f, 24.0f, 10.0f, -1, -2));
        c0016af.m19732n(m10330m);
        dialogC1643ve.f78622a = AbstractC0361gm.m8796M(292.0f);
        y11Var.setOnEditorActionListener(new C1129og(y11Var, i, ngbVar, dialogC1643veArr, currentFocus, (byte) 1));
        c0016af.m19728j(x96.m31732M0(2131751277, null), new C1421pg(y11Var, i, ngbVar, b));
        c0016af.m19725g(x96.m31732M0(2131752532, null), new tk0((byte) 15));
        if (z) {
            f3998f = dialogC1643ve;
            dialogC1643veArr[0] = dialogC1643ve;
            dialogC1643ve.setOnDismissListener(new w11(currentFocus, b2));
            f3998f.setOnShowListener(new DialogInterfaceOnShowListenerC1758yh(y11Var, (byte) 2));
            f3998f.mo2231r(250L);
        } else {
            dialogC1643ve.f78606S = new C1703x0(currentFocus, y11Var, (byte) 12);
            dialogC1643veArr[0] = dialogC1643ve;
            dialogC1643ve.setOnDismissListener(new DialogInterfaceOnDismissListenerC0966k1(y11Var, (byte) 9));
            dialogC1643veArr[0].setOnShowListener(new x11(currentFocus, y11Var, b2));
            dialogC1643veArr[0].show();
        }
        dialogC1643veArr[0].f78656n0 = false;
        y11Var.setSelection(y11Var.getText().length());
    }

    @Override // p000.fte, org.telegram.p006ui.ActionBar.AbstractC1224e
    public final View createView(Context context) {
        switch (this.f3999e) {
            case 0:
                setHasOwnBackground(true);
                super.createView(context);
                this.simpleActionBar.setTitle(x96.m31732M0(2131752653, null));
                this.f19253b.setBackground(null);
                this.f19252a.m18302z1();
                this.f19252a.setSectionsDrawBackground(true);
                this.f19252a.f31238j3.f13353r = false;
                break;
            default:
                this.fragmentView = super.createView(context);
                this.actionBar.setAdaptiveBackground(this.f19252a);
                this.f19252a.m18302z1();
                this.f19252a.setClipToPadding(false);
                break;
        }
        return this.fragmentView;
    }

    @Override // p000.tm7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        dte dteVar;
        C1565ta c1565ta;
        switch (this.f3999e) {
            case 0:
                if (i != 128 && i != 50) {
                    if (i != 129) {
                        if (i == 130) {
                            f21.m6653d(this.currentAccount).m6654a(this, ((ngb) objArr[0]).link);
                            break;
                        }
                    } else {
                        ngb ngbVar = (ngb) objArr[0];
                        Bundle m14951i = kx8.m14951i(6, "chatMode");
                        m14951i.putString("business_link", ngbVar.link);
                        presentFragment(new pr1(m14951i));
                        break;
                    }
                } else {
                    C1565ta c1565ta2 = this.f19252a;
                    if (c1565ta2 != null && (dteVar = c1565ta2.f31238j3) != null) {
                        dteVar.mo5498O(true);
                        break;
                    }
                }
                break;
            default:
                if (i == 260 && (c1565ta = this.f19252a) != null) {
                    c1565ta.f31238j3.mo5498O(true);
                    break;
                }
                break;
        }
    }

    @Override // p000.fte
    /* renamed from: g0 */
    public final void mo1877g0(ArrayList arrayList, dte dteVar) {
        o6e o6eVar = null;
        int i = 0;
        switch (this.f3999e) {
            case 0:
                String m31732M0 = x96.m31732M0(2131752653, null);
                String m31732M02 = x96.m31732M0(2131752646, null);
                tre treVar = new tre(2);
                treVar.f73120m = m31732M0;
                treVar.f73123p = m31732M02;
                treVar.f73118k = R.raw.biz_links;
                arrayList.add(treVar);
                dteVar.m5505V();
                f21 m6653d = f21.m6653d(this.currentAccount);
                if (m6653d.f17007b.size() < ra7.m25539w1(m6653d.f17006a).f65581r4.f38521D2.m28055f()) {
                    tre m28138c = tre.m28138c(1, R.drawable.menu_link_create, x96.m31732M0(2131752652, null));
                    m28138c.f73125r = true;
                    arrayList.add(m28138c);
                }
                ArrayList arrayList2 = f21.m6653d(this.currentAccount).f17007b;
                int size = arrayList2.size();
                int i2 = 0;
                while (i2 < size) {
                    Object obj = arrayList2.get(i2);
                    i2++;
                    a21 a21Var = new a21();
                    a21Var.f194a = (ngb) obj;
                    tre treVar2 = new tre(29);
                    treVar2.f73107H = a21Var;
                    arrayList.add(treVar2);
                }
                dteVar.m5504U();
                ioc m27345f = sue.m27337h(this.currentAccount).m27345f();
                String m11231l = AbstractC0409hx.m11231l(new StringBuilder(), ra7.m25539w1(this.currentAccount).f65421S2, "/");
                ArrayList arrayList3 = new ArrayList(2);
                String m6525p = eve.m6525p(m27345f);
                if (m6525p != null) {
                    arrayList3.add(m11231l.concat(m6525p));
                }
                ArrayList m31340v = ws2.m31308r(this.currentAccount).m31340v(6);
                ArrayList m31340v2 = ws2.m31308r(this.currentAccount).m31340v(7);
                if (!TextUtils.isEmpty(m27345f.phone) && m31340v != null && m31340v2 != null && (m1875k0(m31340v) != 1 || m1875k0(m31340v2) != 2)) {
                    StringBuilder m11232m = AbstractC0409hx.m11232m(m11231l, "+");
                    m11232m.append(m27345f.phone);
                    arrayList3.add(m11232m.toString());
                }
                if (!arrayList3.isEmpty()) {
                    String m31752a0 = arrayList3.size() == 2 ? x96.m31752a0(null, null, 2131752647, arrayList3.get(0), arrayList3.get(1)) : x96.m31752a0(null, null, 2131752648, arrayList3.get(0));
                    SpannableString spannableString = new SpannableString(m31752a0);
                    int size2 = arrayList3.size();
                    while (i < size2) {
                        Object obj2 = arrayList3.get(i);
                        i++;
                        String str = (String) obj2;
                        int indexOf = m31752a0.indexOf(str);
                        if (indexOf > -1) {
                            C0321fj c0321fj = new C0321fj(AbstractC0409hx.m11229j("https://", str), o6eVar);
                            c0321fj.f18436f = this;
                            spannableString.setSpan(c0321fj, indexOf, str.length() + indexOf, 33);
                        }
                    }
                    arrayList.add(tre.m28131E(spannableString));
                    break;
                }
                break;
            default:
                z45 z45Var = C1268c.m21461F(this.currentAccount).f56312g;
                if (!z45Var.f92283d.isEmpty()) {
                    arrayList.add(tre.m28157v(x96.m31732M0(2131742583, null)));
                }
                ArrayList arrayList4 = z45Var.f92283d;
                int size3 = arrayList4.size();
                while (i < size3) {
                    Object obj3 = arrayList4.get(i);
                    i++;
                    int i3 = ugf.f75597b;
                    tre m28136M = tre.m28136M(ugf.class);
                    m28136M.f73107H = (lhc) obj3;
                    arrayList.add(m28136M);
                }
                arrayList.add(tre.m28131E(x96.m31732M0(2131742531, null)));
                break;
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final o59 getListViewForSimpleGlass() {
        switch (this.f3999e) {
            case 0:
                return this.f19252a;
            default:
                return super.getListViewForSimpleGlass();
        }
    }

    @Override // p000.fte
    /* renamed from: h0 */
    public final CharSequence mo1878h0() {
        switch (this.f3999e) {
            case 0:
                return x96.m31732M0(2131752653, null);
            default:
                return x96.m31732M0(2131742532, null);
        }
    }

    @Override // p000.fte
    /* renamed from: i0 */
    public final void mo1879i0(tre treVar, View view) {
        xqc xqcVar;
        byte b = 1;
        switch (this.f3999e) {
            case 0:
                if (treVar.f73111d != 1) {
                    if (treVar.f26322a == 29) {
                        Object obj = treVar.f73107H;
                        if (obj instanceof a21) {
                            Bundle m14951i = kx8.m14951i(6, "chatMode");
                            m14951i.putString("business_link", ((a21) obj).f194a.link);
                            presentFragment(new pr1(m14951i));
                            break;
                        }
                    }
                } else {
                    f21 m6653d = f21.m6653d(this.currentAccount);
                    u8d u8dVar = new u8d();
                    uqb uqbVar = new uqb();
                    u8dVar.link = uqbVar;
                    uqbVar.message = "";
                    ConnectionsManager.getInstance(m6653d.f17006a).sendRequest(u8dVar, new d21(m6653d, b));
                    break;
                }
                break;
            default:
                Object obj2 = treVar.f73107H;
                if (obj2 instanceof lhc) {
                    lhc lhcVar = (lhc) obj2;
                    Activity parentActivity = getParentActivity();
                    s7e resourceProvider = getResourceProvider();
                    uef uefVar = new uef(this, lhcVar, (byte) 3);
                    LinearLayout m10330m = hb4.m10330m(parentActivity, 1);
                    FrameLayout frameLayout = new FrameLayout(parentActivity);
                    ImageView imageView = new ImageView(parentActivity);
                    imageView.setImageResource(R.drawable.ic_ab_close);
                    imageView.setScaleType(ImageView.ScaleType.CENTER);
                    int i = w7e.f81585c6;
                    uk9 m30844d0 = w7e.m30844d0(w7e.m30895u0(i, resourceProvider), 1, -1);
                    v8e m33876L = z8e.m33876L(i);
                    imageView.setBackground(m30844d0);
                    z8e.m33902j(imageView, m30844d0, null, m33876L, resourceProvider);
                    int i2 = w7e.f80937A6;
                    z8e.m33910r(imageView, i2, resourceProvider, PorterDuff.Mode.SRC_IN);
                    pjh.m23046a(imageView);
                    frameLayout.addView(imageView, zch.m33988d(48, 48.0f, 51, 4.0f, 0.0f, 0.0f, 0.0f));
                    mc0 mc0Var = new mc0(parentActivity);
                    mc0Var.setRoundRadius(AbstractC0361gm.m8796M(38.0f));
                    ihc ihcVar = lhcVar.manifest;
                    if (ihcVar != null && (xqcVar = ihcVar.icon) != null) {
                        mc0Var.m16320q(fm5.m7247p(jjf.m13400c(xqcVar)), "76_76", null, lhcVar.manifest);
                    }
                    frameLayout.addView(mc0Var, zch.m33988d(76, 76.0f, 49, 0.0f, 32.0f, 0.0f, 0.0f));
                    m10330m.addView(frameLayout, zch.m33999o(-1, -2));
                    TextView textView = new TextView(parentActivity);
                    textView.setTypeface(AbstractC0361gm.m8940o());
                    textView.setTextSize(1, 20.0f);
                    textView.setGravity(17);
                    ihc ihcVar2 = lhcVar.manifest;
                    textView.setText(ihcVar2 != null ? ihcVar2.name : x96.m31732M0(2131742534, null));
                    z8e.m33887W(textView, i2, resourceProvider);
                    m10330m.addView(textView, zch.m34004t(-2, -2, 49, 36, 16, 36, 0));
                    ihc ihcVar3 = lhcVar.manifest;
                    String m8792L0 = AbstractC0361gm.m8792L0(ihcVar3 != null ? ihcVar3.url : null, false);
                    if (!TextUtils.isEmpty(m8792L0)) {
                        TextView textView2 = new TextView(parentActivity);
                        tj8.m27905u(textView2, 1, 14.0f);
                        z8e.m33887W(textView2, w7e.f82100xi, resourceProvider);
                        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
                        spannableStringBuilder.append((CharSequence) m8792L0);
                        textView2.setText(spannableStringBuilder);
                        m10330m.addView(textView2, zch.m34004t(-2, -2, 49, 36, 6, 36, 0));
                    }
                    TextView textView3 = new TextView(parentActivity);
                    textView3.setTextSize(1, 14.0f);
                    textView3.setGravity(17);
                    textView3.setText(x96.m31732M0(2131742533, null));
                    z8e.m33887W(textView3, i2, resourceProvider);
                    m10330m.addView(textView3, zch.m34004t(-2, -2, 49, 36, 16, 36, 28));
                    s21 s21Var = new s21(resourceProvider, parentActivity, true);
                    s21Var.setRoundRadius(24);
                    s21Var.setText(x96.m31732M0(2131742506, null));
                    int i3 = w7e.f81777k7;
                    s21Var.setColor(w7e.m30895u0(i3, resourceProvider));
                    if (s21Var.getBackground() != null) {
                        Drawable background = s21Var.getBackground();
                        v8e m33876L2 = z8e.m33876L(i3);
                        s21Var.setBackground(background);
                        z8e.m33902j(s21Var, background, m33876L2, null, resourceProvider);
                    }
                    m10330m.addView(s21Var, zch.m34004t(-1, 44, 1, 16, 0, 16, 16));
                    ej7 ej7Var = new ej7(parentActivity, m10330m, resourceProvider);
                    ej7Var.show();
                    imageView.setOnClickListener(new d45(ej7Var, b));
                    s21Var.setOnClickListener(new ViewOnClickListenerC1422ph((Object) s21Var, (Object) uefVar, (Object) ej7Var, (Object) resourceProvider, (byte) 23));
                    break;
                }
                break;
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final boolean isSupportEdgeToEdge() {
        byte b = this.f3999e;
        return true;
    }

    @Override // p000.fte
    /* renamed from: j0 */
    public final boolean mo1880j0(tre treVar, View view) {
        final byte b = 0;
        switch (this.f3999e) {
            case 0:
                if (treVar.f26322a != 29) {
                    return false;
                }
                Object obj = treVar.f73107H;
                if (!(obj instanceof a21)) {
                    return false;
                }
                final ngb ngbVar = ((a21) obj).f194a;
                ht5 m10995K = ht5.m10995K(this, view);
                m10995K.m11023b(R.drawable.msg_copy, x96.m31732M0(2131751690, null), new mp0(ngbVar, (byte) 12), false);
                final byte b2 = 2;
                m10995K.m11023b(R.drawable.msg_share, x96.m31732M0(2131748564, null), new Runnable(this) { // from class: v11

                    /* renamed from: b */
                    public final /* synthetic */ b21 f77289b;

                    {
                        this.f77289b = this;
                    }

                    @Override // java.lang.Runnable
                    public final void run() {
                        byte b3 = b2;
                        ngb ngbVar2 = ngbVar;
                        b21 b21Var = this.f77289b;
                        switch (b3) {
                            case 0:
                                b21Var.m1882n0(ngbVar2);
                                break;
                            case 1:
                                AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, b21Var.getResourceProvider(), b21Var.getParentActivity());
                                String m31732M0 = x96.m31732M0(2131752650, null);
                                DialogC1643ve dialogC1643ve = alertDialog$Builder.f52302a;
                                dialogC1643ve.f78612V = m31732M0;
                                dialogC1643ve.f78616X = x96.m31732M0(2131752651, null);
                                alertDialog$Builder.m19728j(x96.m31732M0(2131745885, null), new m11(b21Var, ngbVar2, (byte) 1));
                                alertDialog$Builder.m19725g(x96.m31732M0(2131752532, null), null);
                                b21Var.showDialog(dialogC1643ve);
                                TextView textView = (TextView) dialogC1643ve.m30057d(-1);
                                if (textView != null) {
                                    z8e.m33887W(textView, w7e.f81777k7, b21Var.getResourceProvider());
                                    break;
                                }
                                break;
                            default:
                                Intent intent = new Intent(b21Var.getParentActivity(), (Class<?>) LaunchActivity.class);
                                intent.setAction("android.intent.action.SEND");
                                intent.setType("text/plain");
                                intent.putExtra("android.intent.extra.TEXT", ngbVar2.link);
                                b21Var.startActivityForResult(intent, 500);
                                break;
                        }
                    }
                }, false);
                m10995K.m11023b(R.drawable.msg_edit, x96.m31732M0(2131745842, null), new Runnable(this) { // from class: v11

                    /* renamed from: b */
                    public final /* synthetic */ b21 f77289b;

                    {
                        this.f77289b = this;
                    }

                    @Override // java.lang.Runnable
                    public final void run() {
                        byte b3 = b;
                        ngb ngbVar2 = ngbVar;
                        b21 b21Var = this.f77289b;
                        switch (b3) {
                            case 0:
                                b21Var.m1882n0(ngbVar2);
                                break;
                            case 1:
                                AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, b21Var.getResourceProvider(), b21Var.getParentActivity());
                                String m31732M0 = x96.m31732M0(2131752650, null);
                                DialogC1643ve dialogC1643ve = alertDialog$Builder.f52302a;
                                dialogC1643ve.f78612V = m31732M0;
                                dialogC1643ve.f78616X = x96.m31732M0(2131752651, null);
                                alertDialog$Builder.m19728j(x96.m31732M0(2131745885, null), new m11(b21Var, ngbVar2, (byte) 1));
                                alertDialog$Builder.m19725g(x96.m31732M0(2131752532, null), null);
                                b21Var.showDialog(dialogC1643ve);
                                TextView textView = (TextView) dialogC1643ve.m30057d(-1);
                                if (textView != null) {
                                    z8e.m33887W(textView, w7e.f81777k7, b21Var.getResourceProvider());
                                    break;
                                }
                                break;
                            default:
                                Intent intent = new Intent(b21Var.getParentActivity(), (Class<?>) LaunchActivity.class);
                                intent.setAction("android.intent.action.SEND");
                                intent.setType("text/plain");
                                intent.putExtra("android.intent.extra.TEXT", ngbVar2.link);
                                b21Var.startActivityForResult(intent, 500);
                                break;
                        }
                    }
                }, false);
                final byte b3 = 1;
                m10995K.m11023b(R.drawable.msg_delete, x96.m31732M0(2131751521, null), new Runnable(this) { // from class: v11

                    /* renamed from: b */
                    public final /* synthetic */ b21 f77289b;

                    {
                        this.f77289b = this;
                    }

                    @Override // java.lang.Runnable
                    public final void run() {
                        byte b32 = b3;
                        ngb ngbVar2 = ngbVar;
                        b21 b21Var = this.f77289b;
                        switch (b32) {
                            case 0:
                                b21Var.m1882n0(ngbVar2);
                                break;
                            case 1:
                                AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, b21Var.getResourceProvider(), b21Var.getParentActivity());
                                String m31732M0 = x96.m31732M0(2131752650, null);
                                DialogC1643ve dialogC1643ve = alertDialog$Builder.f52302a;
                                dialogC1643ve.f78612V = m31732M0;
                                dialogC1643ve.f78616X = x96.m31732M0(2131752651, null);
                                alertDialog$Builder.m19728j(x96.m31732M0(2131745885, null), new m11(b21Var, ngbVar2, (byte) 1));
                                alertDialog$Builder.m19725g(x96.m31732M0(2131752532, null), null);
                                b21Var.showDialog(dialogC1643ve);
                                TextView textView = (TextView) dialogC1643ve.m30057d(-1);
                                if (textView != null) {
                                    z8e.m33887W(textView, w7e.f81777k7, b21Var.getResourceProvider());
                                    break;
                                }
                                break;
                            default:
                                Intent intent = new Intent(b21Var.getParentActivity(), (Class<?>) LaunchActivity.class);
                                intent.setAction("android.intent.action.SEND");
                                intent.setType("text/plain");
                                intent.putExtra("android.intent.extra.TEXT", ngbVar2.link);
                                b21Var.startActivityForResult(intent, 500);
                                break;
                        }
                    }
                }, true);
                m10995K.m11020Z(this.f19252a.m18281c1(view, false));
                m10995K.m11026c0();
                return true;
            default:
                return false;
        }
    }

    /* renamed from: m0 */
    public final void m1881m0(lhc lhcVar, twe tweVar) {
        z45 z45Var = C1268c.m21461F(this.currentAccount).f56312g;
        z45Var.getClass();
        AbstractC0361gm.m8909h3(new zc4((Object) z45Var, (Object) lhcVar, (Object) tweVar, (byte) 13));
    }

    /* renamed from: n0 */
    public final void m1882n0(ngb ngbVar) {
        m1876p0(getParentActivity(), this.currentAccount, ngbVar, this.resourceProvider);
    }

    /* renamed from: o0 */
    public final /* synthetic */ void m1883o0(ngb ngbVar) {
        f21.m6653d(this.currentAccount).m6654a(this, ngbVar.link);
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final boolean onBackPressed(boolean z) {
        switch (this.f3999e) {
            case 0:
                DialogC1643ve dialogC1643ve = f3998f;
                if (dialogC1643ve != null && dialogC1643ve.isShowing()) {
                    if (z) {
                        f3998f.dismiss();
                        break;
                    }
                } else {
                    break;
                }
                break;
        }
        return super.onBackPressed(z);
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final boolean onFragmentCreate() {
        switch (this.f3999e) {
            case 0:
                getNotificationCenter().m32095b(this, 128);
                getNotificationCenter().m32095b(this, xm7.f86556L1);
                getNotificationCenter().m32095b(this, xm7.f86563M1);
                getNotificationCenter().m32095b(this, 50);
                f21 m6653d = f21.m6653d(this.currentAccount);
                if (m6653d.f17009d) {
                    m6653d.m6657e(false, true);
                } else {
                    m6653d.m6657e(true, true);
                }
                ws2.m31308r(this.currentAccount).m31315D(false);
                break;
            default:
                getNotificationCenter().m32095b(this, xm7.f86717i4);
                break;
        }
        return super.onFragmentCreate();
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void onFragmentDestroy() {
        switch (this.f3999e) {
            case 0:
                getNotificationCenter().m32104n(this, 128);
                getNotificationCenter().m32104n(this, xm7.f86556L1);
                getNotificationCenter().m32104n(this, xm7.f86563M1);
                getNotificationCenter().m32104n(this, 50);
                j01.m12818e();
                super.onFragmentDestroy();
                break;
            default:
                getNotificationCenter().m32104n(this, xm7.f86717i4);
                super.onFragmentDestroy();
                break;
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void onInsets(int i, int i2, int i3, int i4) {
        switch (this.f3999e) {
            case 1:
                this.f19252a.setPadding(0, 0, 0, i4);
                this.f19252a.setClipToPadding(false);
                break;
            default:
                super.onInsets(i, i2, i3, i4);
                break;
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final boolean useSimpleActionBar() {
        switch (this.f3999e) {
            case 0:
                return true;
            default:
                return super.useSimpleActionBar();
        }
    }
}
