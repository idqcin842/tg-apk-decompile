package p000;

import android.content.Context;
import android.text.SpannableStringBuilder;
import android.text.TextUtils;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.TextView;
import java.util.ArrayList;
import java.util.Date;
import java.util.concurrent.TimeUnit;
import org.json.JSONObject;
import org.telegram.messenger.AbstractApplicationC1159a;
import org.telegram.messenger.ImageReceiver;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;
import org.telegram.p006ui.Components.Premium.LimitPreviewView;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_stars;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final /* synthetic */ class foa implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f18916a;

    /* renamed from: b */
    public final /* synthetic */ xra f18917b;

    public /* synthetic */ foa(xra xraVar, byte b) {
        this.f18916a = b;
        this.f18917b = xraVar;
    }

    /* JADX WARN: Code restructure failed: missing block: B:143:0x01b5, code lost:
    
        if (android.text.TextUtils.isEmpty(r3) == false) goto L82;
     */
    /* JADX WARN: Code restructure failed: missing block: B:81:0x01a2, code lost:
    
        if (android.text.TextUtils.isEmpty(r3) == false) goto L82;
     */
    /* JADX WARN: Code restructure failed: missing block: B:82:0x01b7, code lost:
    
        r7 = true;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:106:0x0216  */
    /* JADX WARN: Removed duplicated region for block: B:112:0x022c  */
    /* JADX WARN: Removed duplicated region for block: B:115:0x025d  */
    /* JADX WARN: Removed duplicated region for block: B:117:0x0244  */
    /* JADX WARN: Removed duplicated region for block: B:120:0x027d  */
    /* JADX WARN: Removed duplicated region for block: B:123:0x02ae  */
    /* JADX WARN: Removed duplicated region for block: B:125:0x02b3  */
    /* JADX WARN: Removed duplicated region for block: B:131:0x02f3  */
    /* JADX WARN: Removed duplicated region for block: B:133:0x0294  */
    /* JADX WARN: Removed duplicated region for block: B:95:0x01e8  */
    /* JADX WARN: Type inference failed for: r5v1 */
    /* JADX WARN: Type inference failed for: r5v2, types: [boolean, byte] */
    /* JADX WARN: Type inference failed for: r5v5 */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() {
        ?? r5;
        TL_stars.StarGift starGift;
        TLRPC.Document document;
        era eraVar;
        String str;
        int i;
        boolean z;
        TLRPC.Document document2;
        boolean z2;
        xta m11081C;
        TLRPC.Message message;
        long j;
        int i2;
        long m28846n;
        long j2;
        long j3;
        String str2;
        boolean z3;
        cfc cfcVar;
        int i3;
        vra vraVar;
        JSONObject m15908u;
        TLRPC.Message message2;
        byte b = this.f18916a;
        byte b2 = 14;
        byte b3 = 0;
        byte b4 = 1;
        long j4 = 0;
        xra xraVar = this.f18917b;
        switch (b) {
            case 0:
                tra traVar = xraVar.f87264Z1;
                s21 s21Var = xraVar.f87274e2;
                fra fraVar = xraVar.f87243M2.f35071h;
                ImageReceiver imageReceiver = (fraVar == null || (eraVar = fraVar.f19111c) == null) ? null : ((hra) eraVar).f27890d;
                mc0 mc0Var = traVar.f73064d[0];
                if (imageReceiver != null && mc0Var != null && mc0Var.getImageReceiver() != null) {
                    u09 m18945x = imageReceiver.m18945x();
                    u09 m18945x2 = mc0Var.getImageReceiver().m18945x();
                    if (m18945x2 != null) {
                        if (m18945x != null) {
                            m18945x2.m28427P(false, m18945x.m28438p());
                        }
                    } else if (m18945x != null) {
                        imageReceiver.m18910f();
                        mc0Var.setImageDrawable(m18945x);
                    }
                }
                traVar.f73060b.setAlpha(1.0f);
                traVar.f73062c.setAlpha(0.0f);
                if (!xraVar.f87294o2 || xraVar.f87252T1 == null || xraVar.f87233D2 == null || xraVar.m32277v1() < 0 || xraVar.f87233D2.mo3309b(xraVar.m32277v1()) < 0) {
                    s21Var.setFilled(true);
                    s21Var.m26608i(x96.m31732M0(2131747396, null), true, true);
                    s21Var.m26606g(null, true);
                    s21Var.setOnClickListener(new boa(xraVar, (byte) 17));
                    break;
                } else {
                    s21Var.setFilled(false);
                    int mo3309b = xraVar.f87233D2.mo3309b(xraVar.m32277v1());
                    SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
                    spannableStringBuilder.append((CharSequence) x96.m31732M0(2131749721, null));
                    Object obj = xraVar.f87233D2.get(mo3309b);
                    if (!(obj instanceof vac) || (starGift = ((vac) obj).gift) == null || (document = starGift.getDocument()) == null) {
                        r5 = 1;
                    } else {
                        spannableStringBuilder.append((CharSequence) " e");
                        r5 = 1;
                        spannableStringBuilder.setSpan(new C0362gn(document, s21Var.getTextPaint().getFontMetricsInt()), spannableStringBuilder.length() - 1, spannableStringBuilder.length(), 33);
                    }
                    s21Var.m26608i(spannableStringBuilder, r5, r5);
                    s21Var.m26606g(null, r5);
                    s21Var.setOnClickListener(new eoa(xraVar, mo3309b, r5));
                    break;
                }
                break;
            case 1:
                if (xraVar.m32268q1() != null) {
                    StringBuilder sb = new StringBuilder();
                    sb.append(xraVar.m32268q1().title);
                    sb.append(" #");
                    str = fk6.m7173m(xraVar.m32268q1().num, ',', sb);
                } else {
                    str = "";
                }
                j01 m24292I = xraVar.mo2686i().m24292I(R.raw.gift_upgrade, x96.m31732M0(2131749715, null), AbstractC0361gm.m8854X2(x96.m31752a0(null, null, 2131749716, str)));
                m24292I.f32721j = 5000;
                m24292I.f32732u = true;
                m24292I.mo11281j();
                zg4 zg4Var = xraVar.f87254U1;
                if (zg4Var != null) {
                    zg4Var.mo22274c(true);
                    break;
                }
                break;
            case 2:
                xraVar.f6540m1.m1279B0(((xra) xraVar.f87251S2.f65760d).f87249R2.length - 1);
                break;
            case 3:
                xraVar.dismiss();
                break;
            case 4:
                if (xraVar.f87311w3 != null) {
                    long j5 = 0;
                    for (int i4 = 0; i4 < xraVar.f87311w3.invoice.prices.size(); i4++) {
                        j5 += xraVar.f87311w3.invoice.prices.get(i4).amount;
                    }
                    Context context = xraVar.getContext();
                    ArrayList arrayList = xraVar.f87305t3;
                    s7e s7eVar = xraVar.f6358K0;
                    vra vraVar2 = new vra(context, s7eVar);
                    vraVar2.f79741U1 = arrayList;
                    float f = vraVar2.f6429v0 / AbstractC0361gm.f23078p;
                    LimitPreviewView limitPreviewView = new LimitPreviewView(vraVar2.getContext(), R.drawable.star, 0, 0, s7eVar);
                    vraVar2.f79742V1 = limitPreviewView;
                    float f2 = 14.0f;
                    limitPreviewView.setTranslationY(-AbstractC0361gm.m8796M(14.0f));
                    limitPreviewView.setIconScale(1.8f);
                    LinearLayout.LayoutParams m34003s = zch.m34003s(-1, -2, 17, f, 20.0f, f, 10.0f);
                    LinearLayout linearLayout = vraVar2.f13409R1;
                    linearLayout.addView(limitPreviewView, m34003s);
                    vraVar2.m30347U0(j5);
                    int i5 = w7e.f80937A6;
                    TextView m10839b = hlh.m10839b(context, 20.0f, i5, true, null);
                    kx8.m14959q(m10839b, 17, null, 2131749734);
                    vraVar2.setTitle(x96.m31732M0(2131749734, null));
                    linearLayout.addView(m10839b, zch.m34004t(-1, -2, 17, 32, 0, 32, 0));
                    TextView m10839b2 = hlh.m10839b(context, 14.0f, i5, false, null);
                    kx8.m14959q(m10839b2, 17, null, 2131749735);
                    linearLayout.addView(m10839b2, zch.m34004t(-1, -2, 17, 32, 10, 32, 10));
                    int currentTime = ConnectionsManager.getInstance(vraVar2.f6389a).getCurrentTime();
                    k3e k3eVar = new k3e(context, s7eVar);
                    int i6 = 0;
                    boolean z4 = false;
                    while (true) {
                        float f3 = f2;
                        if (i6 >= arrayList.size()) {
                            if (!z4) {
                                int size = arrayList.size();
                                int i7 = 0;
                                while (i7 < size) {
                                    Object obj2 = arrayList.get(i7);
                                    i7++;
                                    cfc cfcVar2 = (cfc) obj2;
                                    Date date = new Date(cfcVar2.date * 1000);
                                    k3eVar.m14055g(x96.m31716D0().m31808o0().format(date) + ", " + x96.m31716D0().m31810p0().format(date), kwa.m14911j1(false, "⭐️ ".concat(x96.m31717E((int) cfcVar2.upgrade_stars, ',')), 0.8f, null), null, null);
                                }
                            }
                            float f4 = f + f3;
                            linearLayout.addView(k3eVar, zch.m34003s(-1, -2, 7, f4, 16.0f, f4, 15.0f));
                            TextView m10839b3 = hlh.m10839b(context, 12.0f, w7e.f81968s6, false, null);
                            kx8.m14959q(m10839b3, 17, null, 2131749737);
                            linearLayout.addView(m10839b3, zch.m34004t(-1, -2, 17, 32, 0, 32, 15));
                            float f5 = vraVar2.f6429v0 / AbstractC0361gm.f23078p;
                            FrameLayout frameLayout = new FrameLayout(vraVar2.getContext());
                            vraVar2.f13410S1 = frameLayout;
                            z8e.m33900h(w7e.f81560b5, vraVar2.f6358K0, frameLayout);
                            View view = new View(vraVar2.getContext());
                            z8e.m33900h(w7e.f81468X6, vraVar2.f6358K0, view);
                            vraVar2.f13410S1.addView(view, zch.m33985a(-1.0f, 1.0f / AbstractC0361gm.f23078p, 55));
                            s21 s21Var2 = new s21(vraVar2.f6358K0, vraVar2.getContext(), true);
                            vraVar2.f13411T1 = s21Var2;
                            float f6 = f5 + 16.0f;
                            vraVar2.f13410S1.addView(s21Var2, zch.m33988d(-1, 48.0f, xm7.f86493C1, f6, 16.0f, f6, 16.0f));
                            vraVar2.f6392b.addView(vraVar2.f13410S1, zch.m33989e(-1, -2, 87));
                            o59 o59Var = vraVar2.f6540m1;
                            o59Var.setPadding(o59Var.getPaddingLeft(), o59Var.getPaddingTop(), o59Var.getPaddingRight(), AbstractC0361gm.m8796M(80.0f) + o59Var.getPaddingBottom());
                            vraVar2.f13411T1.m26608i(xra.m32200k2(x96.m31732M0(2131743270, null)), false, true);
                            vraVar2.f13411T1.setOnClickListener(new k1a(vraVar2, (byte) 14));
                            xraVar.f87292n2 = vraVar2;
                            vraVar2.show();
                            break;
                        } else {
                            if (currentTime <= ((cfc) arrayList.get(i6)).date || ((i = i6 + 1) < arrayList.size() && currentTime <= ((cfc) arrayList.get(i)).date)) {
                                Date date2 = new Date(r11.date * 1000);
                                k3eVar.m14055g(x96.m31716D0().m31808o0().format(date2) + ", " + x96.m31716D0().m31810p0().format(date2), kwa.m14911j1(false, "⭐️ ".concat(x96.m31717E((int) r11.upgrade_stars, ',')), 0.8f, null), null, null);
                                z4 = true;
                            }
                            i6++;
                            f2 = f3;
                        }
                    }
                }
                break;
            case 5:
                AbstractC1224e m20504S = LaunchActivity.m20504S();
                xraVar.dismiss();
                if (m20504S != null) {
                    m20504S.presentFragment(new y1e());
                    break;
                }
                break;
            case 6:
                xraVar.dismiss();
                break;
            case 7:
                new jk8((AbstractC1224e) new fs0(xraVar, b2), 12, false).show();
                break;
            case 8:
                us8 us8Var = xraVar.f87295o3;
                if (us8Var != null) {
                    us8Var.run();
                }
                xraVar.dismiss();
                break;
            case 9:
                us8 us8Var2 = xraVar.f87295o3;
                if (us8Var2 != null) {
                    us8Var2.run();
                }
                xraVar.dismiss();
                break;
            case 10:
                new jl2(xraVar.getContext()).show();
                break;
            case 11:
                us8 us8Var3 = xraVar.f87295o3;
                if (us8Var3 != null) {
                    us8Var3.run();
                }
                xraVar.dismiss();
                break;
            case 12:
                xra xraVar2 = this.f18917b;
                s21 s21Var3 = xraVar2.f87274e2;
                if (!s21Var3.f68003U) {
                    wvb m32273t1 = xraVar2.m32273t1();
                    h27 h27Var = xraVar2.f87235E2;
                    if (h27Var == null || (message = h27Var.f25345k) == null) {
                        vac vacVar = xraVar2.f87231C2;
                        if (vacVar != null) {
                            z = !vacVar.unsaved;
                            document2 = vacVar.gift.getDocument();
                        }
                    } else {
                        zzb zzbVar = message.action;
                        if (zzbVar instanceof t2c) {
                            t2c t2cVar = (t2c) zzbVar;
                            z = t2cVar.saved;
                            document2 = t2cVar.gift.getDocument();
                        } else if (zzbVar instanceof x2c) {
                            x2c x2cVar = (x2c) zzbVar;
                            z = x2cVar.saved;
                            document2 = x2cVar.gift.getDocument();
                        }
                    }
                    boolean z5 = z;
                    TLRPC.Document document3 = document2;
                    s21Var3.setLoading(true);
                    pvd pvdVar = new pvd();
                    pvdVar.unsave = z5;
                    pvdVar.stargift = m32273t1;
                    if (xraVar2.f87231C2 == null || (m11081C = hua.m11078v(xraVar2.f6389a, false).m11081C(xraVar2.f87248R1, false)) == null) {
                        z2 = false;
                    } else {
                        m11081C.m32328n(xraVar2.f87231C2, pvdVar.unsave);
                        z2 = true;
                    }
                    ConnectionsManager.getInstance(xraVar2.f6389a).sendRequest(pvdVar, new oy6(xraVar2, z2, document3, z5, pvdVar));
                    break;
                }
                break;
            case 13:
                xraVar.f87274e2.setLoading(false);
                xraVar.m32212D2(0, true, null);
                break;
            case 14:
                final xra xraVar3 = this.f18917b;
                final long m27344e = sue.m27337h(xraVar3.f6389a).m27344e();
                final wvb m32273t12 = xraVar3.m32273t1();
                if (m32273t12 != null) {
                    h27 h27Var2 = xraVar3.f87235E2;
                    if (h27Var2 != null) {
                        i2 = h27Var2.f25345k.date;
                        boolean mo1467b4 = h27Var2.mo1467b4();
                        TLRPC.Message message3 = xraVar3.f87235E2.f25345k;
                        if (message3 != null) {
                            zzb zzbVar2 = message3.action;
                            if (zzbVar2 instanceof t2c) {
                                t2c t2cVar2 = (t2c) zzbVar2;
                                u6c u6cVar = t2cVar2.peer;
                                j3 = u6cVar != null ? uc3.m28846n(u6cVar) : mo1467b4 ? h27.m9631E0(message3) : m27344e;
                                u6c u6cVar2 = t2cVar2.from_id;
                                m28846n = u6cVar2 != null ? uc3.m28846n(u6cVar2) : mo1467b4 ? m27344e : h27.m9631E0(xraVar3.f87235E2.f25345k);
                                j = 2666000;
                                j2 = t2cVar2.convert_stars;
                            }
                        }
                    } else {
                        j = 2666000;
                        vac vacVar2 = xraVar3.f87231C2;
                        if (vacVar2 != null) {
                            i2 = vacVar2.date;
                            m28846n = ((vacVar2.flags & 2) == 0 || vacVar2.name_hidden) ? 2666000L : uc3.m28846n(vacVar2.from_id);
                            j2 = xraVar3.f87231C2.convert_stars;
                            j3 = xraVar3.f87248R1;
                        }
                    }
                    long j6 = m28846n;
                    final long j7 = j3;
                    int max = Math.max(1, (((int) ra7.m25539w1(xraVar3.f6389a).f65581r4.f38572N3.m2605g(TimeUnit.SECONDS)) - (ConnectionsManager.getInstance(xraVar3.f6389a).getCurrentTime() - i2)) / 86400);
                    AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, xraVar3.f6358K0, xraVar3.getContext());
                    String m31732M0 = x96.m31732M0(2131750104, null);
                    DialogC1643ve dialogC1643ve = alertDialog$Builder.f52302a;
                    dialogC1643ve.f78612V = m31732M0;
                    dialogC1643ve.f78616X = AbstractC0361gm.m8854X2(x96.m31720G(max, "Gift2ConvertText2", (eve.m6508C(j6) || j6 == j) ? x96.m31732M0(2131744335, null) : uc3.m28851s(j6), x96.m31721H(',', "Gift2ConvertStars", (int) j2)));
                    final long j8 = j2;
                    alertDialog$Builder.m19728j(x96.m31732M0(2131750111, null), new InterfaceC1090ne() { // from class: tpa
                        @Override // p000.InterfaceC1090ne
                        /* renamed from: u */
                        public final void mo188u(DialogC1643ve dialogC1643ve2, int i8) {
                            xra xraVar4 = xra.this;
                            wvb wvbVar = m32273t12;
                            long j9 = j7;
                            long j10 = m27344e;
                            long j11 = j8;
                            xraVar4.getClass();
                            DialogC1643ve dialogC1643ve3 = new DialogC1643ve(3, null, AbstractApplicationC1159a.f52044b);
                            dialogC1643ve3.mo2231r(500L);
                            ttd ttdVar = new ttd();
                            ttdVar.stargift = wvbVar;
                            ConnectionsManager.getInstance(xraVar4.f6389a).sendRequest(ttdVar, new loa(xraVar4, dialogC1643ve3, j9, j10, j11));
                        }
                    });
                    tj8.m27909y(null, 2131752532, alertDialog$Builder, null);
                    break;
                }
                break;
            case 15:
                kk2[] kk2VarArr = xraVar.f87313x3;
                s21 s21Var4 = xraVar.f87274e2;
                if (xraVar.f87271c3.f94088b == 1 && !xraVar.f6359L) {
                    wvb m32273t13 = xraVar.m32273t1();
                    h27 h27Var3 = xraVar.f87235E2;
                    if (h27Var3 != null) {
                        zzb zzbVar3 = h27Var3.f25345k.action;
                        if (zzbVar3 instanceof t2c) {
                            t2c t2cVar3 = (t2c) zzbVar3;
                            long j9 = t2cVar3.upgrade_stars;
                            str2 = t2cVar3.prepaid_upgrade_hash;
                            if (j9 <= 0) {
                                break;
                            }
                            z3 = false;
                        }
                    } else {
                        vac vacVar3 = xraVar.f87231C2;
                        if (vacVar3 != null) {
                            long j10 = vacVar3.upgrade_stars;
                            str2 = vacVar3.prepaid_upgrade_hash;
                            if (j10 <= 0) {
                                break;
                            }
                            z3 = false;
                        }
                    }
                    int currentTime2 = ConnectionsManager.getInstance(xraVar.f6389a).getCurrentTime();
                    if (xraVar.f87307u3 != null) {
                        for (int i8 = 0; i8 < xraVar.f87307u3.size(); i8++) {
                            cfcVar = (cfc) xraVar.f87307u3.get(i8);
                            if (cfcVar.date >= currentTime2) {
                                i3 = i8;
                                if (xraVar.f87311w3 != null) {
                                    for (int i9 = 0; i9 < xraVar.f87311w3.invoice.prices.size(); i9++) {
                                        j4 += xraVar.f87311w3.invoice.prices.get(i9).amount;
                                    }
                                }
                                long j11 = j4;
                                if (i3 > 0 && !xraVar.f87309v3) {
                                    xraVar.f87309v3 = true;
                                    if (xraVar.f87307u3 != null) {
                                        for (int i10 = 0; i10 < i3; i10++) {
                                            xraVar.f87307u3.remove(0);
                                        }
                                    }
                                    kud kudVar = new kud();
                                    if (TextUtils.isEmpty(str2)) {
                                        mtb mtbVar = new mtb();
                                        mtbVar.hash = str2;
                                        mtbVar.peer = ra7.m25539w1(xraVar.f6389a).m25785n1(xraVar.f87248R1);
                                        kudVar.invoice = mtbVar;
                                    } else {
                                        ptb ptbVar = new ptb();
                                        ptbVar.keep_original_details = xraVar.f87304t2.f8214a.f53310q;
                                        ptbVar.stargift = m32273t13;
                                        kudVar.invoice = ptbVar;
                                    }
                                    m15908u = lu0.m15908u(xraVar.f6358K0, false);
                                    if (m15908u != null) {
                                        mmb mmbVar = new mmb();
                                        kudVar.theme_params = mmbVar;
                                        mmbVar.data = m15908u.toString();
                                    }
                                    ConnectionsManager.getInstance(xraVar.f6389a).sendRequest(kudVar, new upa(xraVar, b4));
                                }
                                if (z3) {
                                    s21Var4.m26608i(kwa.m14904c1(x96.m31752a0(null, null, 2131749743, Long.valueOf(j11)), 1.13f, kk2VarArr), true, true);
                                } else {
                                    s21Var4.m26608i(kwa.m14904c1(x96.m31752a0(null, null, 2131749944, Long.valueOf(j11)), 1.13f, kk2VarArr), true, true);
                                }
                                vraVar = xraVar.f87292n2;
                                if (vraVar != null) {
                                    vraVar.m30347U0(j11);
                                }
                                if (cfcVar == null) {
                                    int i11 = cfcVar.date - currentTime2;
                                    String m8906h0 = i11 < 86400 ? AbstractC0361gm.m8906h0(i11, false, true) : x96.m31720G(Math.round(i11 / 86400.0f), "Days", new Object[0]);
                                    C1100no c1100no = s21Var4.f68014e;
                                    c1100no.f47668E = false;
                                    c1100no.f47669F = true;
                                    c1100no.f47670G = true;
                                    c1100no.f47671H = false;
                                    c1100no.f47672I = false;
                                    s21Var4.m26606g(x96.m31752a0(null, null, 2131749742, m8906h0), true);
                                    AbstractC0361gm.m8914i3(xraVar.f87315y3, 1000L);
                                    break;
                                } else {
                                    s21Var4.m26606g(null, true);
                                    break;
                                }
                            }
                        }
                    }
                    cfcVar = null;
                    i3 = -1;
                    if (xraVar.f87311w3 != null) {
                    }
                    long j112 = j4;
                    if (i3 > 0) {
                        xraVar.f87309v3 = true;
                        if (xraVar.f87307u3 != null) {
                        }
                        kud kudVar2 = new kud();
                        if (TextUtils.isEmpty(str2)) {
                        }
                        m15908u = lu0.m15908u(xraVar.f6358K0, false);
                        if (m15908u != null) {
                        }
                        ConnectionsManager.getInstance(xraVar.f6389a).sendRequest(kudVar2, new upa(xraVar, b4));
                    }
                    if (z3) {
                    }
                    vraVar = xraVar.f87292n2;
                    if (vraVar != null) {
                    }
                    if (cfcVar == null) {
                    }
                }
                break;
            case 16:
                xraVar.onBackPressed();
                break;
            case 17:
                vac vacVar4 = xraVar.f87231C2;
                if (vacVar4.unsaved) {
                    vacVar4.unsaved = false;
                    xta m11081C2 = hua.m11078v(xraVar.f6389a, false).m11081C(xraVar.f87248R1, false);
                    if (m11081C2 != null) {
                        vac vacVar5 = xraVar.f87231C2;
                        m11081C2.m32328n(vacVar5, vacVar5.unsaved);
                    }
                    pvd pvdVar2 = new pvd();
                    pvdVar2.stargift = xraVar.m32273t1();
                    pvdVar2.unsave = xraVar.f87231C2.unsaved;
                    ConnectionsManager.getInstance(xraVar.f6389a).sendRequest(pvdVar2, null, 64);
                }
                vac vacVar6 = xraVar.f87231C2;
                boolean z6 = vacVar6.pinned_to_top;
                if (((yta) xraVar.f87233D2).m33238r(vacVar6, !z6, false)) {
                    new ft8(xraVar.getContext(), xraVar.f87248R1, xraVar.f87231C2, xraVar.f6358K0, new moa(xraVar, b3)).show();
                    break;
                } else if (z6) {
                    pp2.m23215u(null, 2131749746, xraVar.mo2686i(), R.raw.ic_unpin, 36);
                    break;
                } else {
                    xraVar.mo2686i().m24292I(R.raw.ic_pin, x96.m31732M0(2131749953, null), x96.m31732M0(2131749954, null)).mo11281j();
                    break;
                }
            case 18:
                xraVar.m32252f2();
                break;
            case 19:
                xraVar.m32235W1();
                break;
            case 20:
                xraVar.m32233V1();
                break;
            case 21:
                xraVar.m32236X1();
                break;
            case 22:
                long m32266p1 = xraVar.m32266p1();
                if (m32266p1 != 0) {
                    xraVar.m32238Y1(m32266p1);
                    break;
                }
                break;
            case 23:
                xra xraVar4 = this.f18917b;
                wvb m32273t14 = xraVar4.m32273t1();
                if (m32273t14 != null) {
                    long m27344e2 = sue.m27337h(xraVar4.f6389a).m27344e();
                    h27 h27Var4 = xraVar4.f87235E2;
                    if (h27Var4 != null && (message2 = h27Var4.f25345k) != null) {
                        zzb zzbVar4 = message2.action;
                        if (zzbVar4 instanceof t2c) {
                            u6c u6cVar3 = ((t2c) zzbVar4).peer;
                            if (u6cVar3 != null) {
                                m27344e2 = uc3.m28846n(u6cVar3);
                            }
                            long j12 = m27344e2;
                            AlertDialog$Builder alertDialog$Builder2 = new AlertDialog$Builder(0, xraVar4.f6358K0, xraVar4.getContext());
                            String m31732M02 = x96.m31732M0(2131750096, null);
                            DialogC1643ve dialogC1643ve2 = alertDialog$Builder2.f52302a;
                            dialogC1643ve2.f78612V = m31732M02;
                            dialogC1643ve2.f78616X = x96.m31732M0(2131750095, null);
                            alertDialog$Builder2.m19728j(x96.m31732M0(2131751521, null), new fq0((Object) xraVar4, (Object) m32273t14, j12, (byte) 8));
                            alertDialog$Builder2.m19725g(x96.m31732M0(2131752532, null), null);
                            alertDialog$Builder2.m19721c(-1);
                            alertDialog$Builder2.m19733o();
                            break;
                        }
                    }
                    if (xraVar4.f87231C2 != null) {
                        m27344e2 = xraVar4.f87248R1;
                        long j122 = m27344e2;
                        AlertDialog$Builder alertDialog$Builder22 = new AlertDialog$Builder(0, xraVar4.f6358K0, xraVar4.getContext());
                        String m31732M022 = x96.m31732M0(2131750096, null);
                        DialogC1643ve dialogC1643ve22 = alertDialog$Builder22.f52302a;
                        dialogC1643ve22.f78612V = m31732M022;
                        dialogC1643ve22.f78616X = x96.m31732M0(2131750095, null);
                        alertDialog$Builder22.m19728j(x96.m31732M0(2131751521, null), new fq0((Object) xraVar4, (Object) m32273t14, j122, (byte) 8));
                        alertDialog$Builder22.m19725g(x96.m31732M0(2131752532, null), null);
                        alertDialog$Builder22.m19721c(-1);
                        alertDialog$Builder22.m19733o();
                    }
                }
                break;
            case 24:
                xraVar.m32230T1(true);
                break;
            case 25:
                xraVar.m32227Q1();
                break;
            case 26:
                xraVar.m32224N1();
                break;
            case 27:
                xraVar.m32283y2();
                break;
            case 28:
                xraVar.m32280w2();
                break;
            default:
                xraVar.dismiss();
                AbstractC1224e m20504S2 = LaunchActivity.m20504S();
                TL_stars.TL_starGiftUnique m32206A1 = xraVar.m32206A1();
                if (m20504S2 != null && m32206A1 != null) {
                    pg3 pg3Var = new pg3(hb4.m10328k(4, "onlySelect", "dialogsType", true));
                    pg3Var.f59031H2 = new q58(xraVar, m32206A1, pg3Var, b2);
                    m20504S2.presentFragment(pg3Var);
                    break;
                }
                break;
        }
    }
}
