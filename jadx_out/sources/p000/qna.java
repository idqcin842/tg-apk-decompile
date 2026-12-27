package p000;

import android.content.Context;
import android.os.Bundle;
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
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;
import org.telegram.p006ui.Components.Premium.LimitPreviewView;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.p006ui.ProfileActivity;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_stars;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class qna implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f60274a;

    /* renamed from: b */
    public final /* synthetic */ fra f60275b;

    public /* synthetic */ qna(fra fraVar, byte b) {
        this.f60274a = b;
        this.f60275b = fraVar;
    }

    /* JADX WARN: Code restructure failed: missing block: B:143:0x01ed, code lost:
    
        if (android.text.TextUtils.isEmpty(r6) == false) goto L81;
     */
    /* JADX WARN: Code restructure failed: missing block: B:80:0x01d9, code lost:
    
        if (android.text.TextUtils.isEmpty(r6) == false) goto L81;
     */
    /* JADX WARN: Code restructure failed: missing block: B:81:0x01ef, code lost:
    
        r7 = true;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:105:0x0252  */
    /* JADX WARN: Removed duplicated region for block: B:111:0x0268  */
    /* JADX WARN: Removed duplicated region for block: B:114:0x029a  */
    /* JADX WARN: Removed duplicated region for block: B:116:0x0280  */
    /* JADX WARN: Removed duplicated region for block: B:119:0x02bf  */
    /* JADX WARN: Removed duplicated region for block: B:122:0x02f4  */
    /* JADX WARN: Removed duplicated region for block: B:124:0x02f9  */
    /* JADX WARN: Removed duplicated region for block: B:130:0x033b  */
    /* JADX WARN: Removed duplicated region for block: B:132:0x02d8  */
    /* JADX WARN: Removed duplicated region for block: B:94:0x0224  */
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
        lqa lqaVar;
        String str;
        int i;
        boolean z;
        boolean z2;
        boolean z3;
        TLRPC.Document document2;
        boolean z4;
        eta m22120C;
        TLRPC.Message message;
        int i2;
        long m11606n;
        final long j;
        long j2;
        long j3;
        long j4;
        String str2;
        boolean z5;
        long j5;
        TL_stars.StarGiftUpgradePrice starGiftUpgradePrice;
        int i3;
        dra draVar;
        JSONObject m28573u;
        TLRPC.Message message2;
        byte b = this.f60274a;
        byte b2 = 1;
        fra fraVar = this.f60275b;
        switch (b) {
            case 0:
                bra braVar = fraVar.f19445W1;
                a21 a21Var = fraVar.f19455b2;
                mqa mqaVar = fraVar.f19421G2.f60482h;
                ImageReceiver imageReceiver = (mqaVar == null || (lqaVar = mqaVar.f43171c) == null) ? null : ((oqa) lqaVar).f49720d;
                qb0 qb0Var = braVar.f6567d[0];
                if (imageReceiver != null && qb0Var != null && qb0Var.getImageReceiver() != null) {
                    hz8 m18012y = imageReceiver.m18012y();
                    hz8 m18012y2 = qb0Var.getImageReceiver().m18012y();
                    if (m18012y2 != null) {
                        if (m18012y != null) {
                            m18012y2.m11207P(false, m18012y.m11221p());
                        }
                    } else if (m18012y != null) {
                        imageReceiver.m17975f();
                        qb0Var.setImageDrawable(m18012y);
                    }
                }
                braVar.f6563b.setAlpha(1.0f);
                braVar.f6565c.setAlpha(0.0f);
                if (!fraVar.f19469i2 || fraVar.f19433Q1 == null || fraVar.f19496x2 == null || fraVar.m7868r1() < 0 || fraVar.f19496x2.mo7324b(fraVar.m7868r1()) < 0) {
                    a21Var.setFilled(true);
                    a21Var.m130i(s76.m24195M0(2131747506, null), true, true);
                    a21Var.m128g(null, true);
                    a21Var.setOnClickListener(new ona(fraVar, (byte) 10));
                    break;
                } else {
                    a21Var.setFilled(false);
                    int mo7324b = fraVar.f19496x2.mo7324b(fraVar.m7868r1());
                    SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
                    spannableStringBuilder.append((CharSequence) s76.m24195M0(2131749794, null));
                    Object obj = fraVar.f19496x2.get(mo7324b);
                    if (!(obj instanceof TL_stars.SavedStarGift) || (starGift = ((TL_stars.SavedStarGift) obj).gift) == null || (document = starGift.getDocument()) == null) {
                        r5 = 1;
                    } else {
                        spannableStringBuilder.append((CharSequence) " e");
                        r5 = 1;
                        spannableStringBuilder.setSpan(new C1098nm(document, a21Var.getTextPaint().getFontMetricsInt()), spannableStringBuilder.length() - 1, spannableStringBuilder.length(), 33);
                    }
                    a21Var.m130i(spannableStringBuilder, r5, r5);
                    a21Var.m128g(null, r5);
                    a21Var.setOnClickListener(new pna(fraVar, mo7324b, r5));
                    break;
                }
                break;
            case 1:
                if (fraVar.m7859m1() != null) {
                    StringBuilder sb = new StringBuilder();
                    sb.append(fraVar.m7859m1().title);
                    sb.append(" #");
                    str = ws6.m29755m(fraVar.m7859m1().num, ',', sb);
                } else {
                    str = "";
                }
                sz0 m23I = fraVar.mo7852j().m23I(R.raw.gift_upgrade, s76.m24195M0(2131749788, null), AbstractC1097nl.m16688U2(s76.m24215a0(null, null, 2131749789, str)));
                m23I.f68761j = 5000;
                m23I.f68772u = true;
                m23I.mo22340j();
                ef4 ef4Var = fraVar.f19435R1;
                if (ef4Var != null) {
                    ef4Var.mo6513c(true);
                    break;
                }
                break;
            case 2:
                fraVar.f43465j1.m1610z0(((fra) fraVar.f19425K2.f43367d).f19424J2.length - 1);
                break;
            case 3:
                fraVar.dismiss();
                break;
            case 4:
                if (fraVar.f19478m3 != null) {
                    long j6 = 0;
                    for (int i4 = 0; i4 < fraVar.f19478m3.invoice.prices.size(); i4++) {
                        j6 += fraVar.f19478m3.invoice.prices.get(i4).amount;
                    }
                    Context context = fraVar.getContext();
                    ArrayList arrayList = fraVar.f19472j3;
                    ckb ckbVar = fraVar.f40306H0;
                    dra draVar2 = new dra(context, ckbVar);
                    draVar2.f13465R1 = arrayList;
                    float f = draVar2.f40377s0 / AbstractC1097nl.f46117p;
                    LimitPreviewView limitPreviewView = new LimitPreviewView(draVar2.getContext(), R.drawable.star, 0, 0, ckbVar);
                    draVar2.f13466S1 = limitPreviewView;
                    float f2 = 14.0f;
                    limitPreviewView.setTranslationY(-AbstractC1097nl.m16645M(14.0f));
                    limitPreviewView.setIconScale(1.8f);
                    LinearLayout.LayoutParams m1252s = ame.m1252s(-1, -2, 17, f, 20.0f, f, 10.0f);
                    LinearLayout linearLayout = draVar2.f55314O1;
                    linearLayout.addView(limitPreviewView, m1252s);
                    draVar2.m5879T0(j6);
                    int i5 = gkb.f23207G6;
                    TextView m31028b = xue.m31028b(context, 20.0f, i5, true, null);
                    ug9.m26556p(m31028b, 17, null, 2131749807);
                    draVar2.setTitle(s76.m24195M0(2131749807, null));
                    linearLayout.addView(m31028b, ame.m1253t(-1, -2, 17, 32, 0, 32, 0));
                    TextView m31028b2 = xue.m31028b(context, 14.0f, i5, false, null);
                    ug9.m26556p(m31028b2, 17, null, 2131749808);
                    linearLayout.addView(m31028b2, ame.m1253t(-1, -2, 17, 32, 10, 32, 10));
                    int currentTime = ConnectionsManager.getInstance(draVar2.f40343a).getCurrentTime();
                    qfb qfbVar = new qfb(context, ckbVar);
                    int i6 = 0;
                    boolean z6 = false;
                    while (true) {
                        float f3 = f2;
                        if (i6 >= arrayList.size()) {
                            if (!z6) {
                                int size = arrayList.size();
                                int i7 = 0;
                                while (i7 < size) {
                                    Object obj2 = arrayList.get(i7);
                                    i7++;
                                    TL_stars.StarGiftUpgradePrice starGiftUpgradePrice2 = (TL_stars.StarGiftUpgradePrice) obj2;
                                    Date date = new Date(starGiftUpgradePrice2.date * 1000);
                                    qfbVar.m22657g(s76.m24179D0().m24271o0().format(date) + ", " + s76.m24179D0().m24273p0().format(date), uva.m27125b1(false, "⭐️ ".concat(s76.m24180E((int) starGiftUpgradePrice2.upgrade_stars, ',')), 0.8f, null), null, null);
                                }
                            }
                            float f4 = f + f3;
                            linearLayout.addView(qfbVar, ame.m1252s(-1, -2, 7, f4, 16.0f, f4, 15.0f));
                            TextView m31028b3 = xue.m31028b(context, 12.0f, gkb.f24244y6, false, null);
                            ug9.m26556p(m31028b3, 17, null, 2131749810);
                            linearLayout.addView(m31028b3, ame.m1253t(-1, -2, 17, 32, 0, 32, 15));
                            float f5 = draVar2.f40377s0 / AbstractC1097nl.f46117p;
                            FrameLayout frameLayout = new FrameLayout(draVar2.getContext());
                            draVar2.f55315P1 = frameLayout;
                            elb.m6707h(gkb.f23836h5, draVar2.f40306H0, frameLayout);
                            View view = new View(draVar2.getContext());
                            elb.m6707h(gkb.f23742d7, draVar2.f40306H0, view);
                            draVar2.f55315P1.addView(view, ame.m1234a(-1.0f, 1.0f / AbstractC1097nl.f46117p, 55));
                            a21 a21Var2 = new a21(draVar2.f40306H0, draVar2.getContext(), true);
                            draVar2.f55316Q1 = a21Var2;
                            float f6 = f5 + 16.0f;
                            draVar2.f55315P1.addView(a21Var2, ame.m1237d(-1, 48.0f, zk7.f90513C1, f6, 16.0f, f6, 16.0f));
                            draVar2.f40346b.addView(draVar2.f55315P1, ame.m1238e(-1, -2, 87));
                            h49 h49Var = draVar2.f43465j1;
                            h49Var.setPadding(h49Var.getPaddingLeft(), h49Var.getPaddingTop(), h49Var.getPaddingRight(), AbstractC1097nl.m16645M(80.0f) + h49Var.getPaddingBottom());
                            draVar2.f55316Q1.m130i(fra.m7801f2(s76.m24195M0(2131743418, null)), false, true);
                            draVar2.f55316Q1.setOnClickListener(new ofa(draVar2, (byte) 6));
                            fraVar.f19467h2 = draVar2;
                            draVar2.show();
                            break;
                        } else {
                            if (currentTime <= ((TL_stars.StarGiftUpgradePrice) arrayList.get(i6)).date || ((i = i6 + 1) < arrayList.size() && currentTime <= ((TL_stars.StarGiftUpgradePrice) arrayList.get(i)).date)) {
                                Date date2 = new Date(r15.date * 1000);
                                qfbVar.m22657g(s76.m24179D0().m24271o0().format(date2) + ", " + s76.m24179D0().m24273p0().format(date2), uva.m27125b1(false, "⭐️ ".concat(s76.m24180E((int) r15.upgrade_stars, ',')), 0.8f, null), null, null);
                                z6 = true;
                            }
                            i6++;
                            f2 = f3;
                        }
                    }
                }
                break;
            case 5:
                fraVar.dismiss();
                break;
            case 6:
                new qi8((AbstractC1227e) new or0(fraVar, (byte) 13), 12, false).show();
                break;
            case 7:
                er8 er8Var = fraVar.f19462e3;
                if (er8Var != null) {
                    er8Var.run();
                }
                fraVar.dismiss();
                break;
            case 8:
                new ja5(fraVar.getContext()).show();
                break;
            case 9:
                er8 er8Var2 = fraVar.f19462e3;
                if (er8Var2 != null) {
                    er8Var2.run();
                }
                fraVar.dismiss();
                break;
            case 10:
                Bundle bundle = new Bundle();
                long j7 = fraVar.f19429O1;
                if (j7 >= 0) {
                    bundle.putLong("user_id", j7);
                } else {
                    bundle.putLong("chat_id", -j7);
                }
                if (j7 == e7c.m6212h(fraVar.f40343a).m6219e()) {
                    z = true;
                    bundle.putBoolean("my_profile", true);
                } else {
                    z = true;
                }
                bundle.putBoolean("open_gifts", z);
                bundle.putBoolean("open_gifts_upgradable", z);
                fra.m7799b2(new ProfileActivity(bundle, null));
                break;
            case 11:
                er8 er8Var3 = fraVar.f19462e3;
                if (er8Var3 != null) {
                    er8Var3.run();
                }
                fraVar.dismiss();
                break;
            case 12:
                fra fraVar2 = this.f60275b;
                a21 a21Var3 = fraVar2.f19455b2;
                if (!a21Var3.f133R) {
                    TL_stars.InputSavedStarGift m7864p1 = fraVar2.m7864p1();
                    w07 w07Var = fraVar2.f19497y2;
                    if (w07Var == null || (message = w07Var.f78764k) == null) {
                        TL_stars.SavedStarGift savedStarGift = fraVar2.f19495w2;
                        if (savedStarGift != null) {
                            z2 = true;
                            z3 = !savedStarGift.unsaved;
                            document2 = savedStarGift.gift.getDocument();
                        }
                    } else {
                        TLRPC.MessageAction messageAction = message.action;
                        if (messageAction instanceof TLRPC.TL_messageActionStarGift) {
                            TLRPC.TL_messageActionStarGift tL_messageActionStarGift = (TLRPC.TL_messageActionStarGift) messageAction;
                            z3 = tL_messageActionStarGift.saved;
                            document2 = tL_messageActionStarGift.gift.getDocument();
                        } else if (messageAction instanceof TLRPC.TL_messageActionStarGiftUnique) {
                            TLRPC.TL_messageActionStarGiftUnique tL_messageActionStarGiftUnique = (TLRPC.TL_messageActionStarGiftUnique) messageAction;
                            z3 = tL_messageActionStarGiftUnique.saved;
                            document2 = tL_messageActionStarGiftUnique.gift.getDocument();
                        }
                        z2 = true;
                    }
                    TLRPC.Document document3 = document2;
                    a21Var3.setLoading(z2);
                    TL_stars.saveStarGift savestargift = new TL_stars.saveStarGift();
                    savestargift.unsave = z3;
                    savestargift.stargift = m7864p1;
                    if (fraVar2.f19495w2 == null || (m22120C = pta.m22117v(fraVar2.f40343a, false).m22120C(fraVar2.f19429O1, false)) == null) {
                        z4 = false;
                    } else {
                        m22120C.m6949n(fraVar2.f19495w2, savestargift.unsave);
                        z4 = true;
                    }
                    ConnectionsManager.getInstance(fraVar2.f40343a).sendRequest(savestargift, new xw6(fraVar2, z4, document3, z3, savestargift));
                    break;
                }
                break;
            case 13:
                fraVar.f19455b2.setLoading(false);
                fraVar.m7874u2(0, true, null);
                break;
            case 14:
                final fra fraVar3 = this.f60275b;
                final long m6219e = e7c.m6212h(fraVar3.f40343a).m6219e();
                final TL_stars.InputSavedStarGift m7864p12 = fraVar3.m7864p1();
                if (m7864p12 != null) {
                    w07 w07Var2 = fraVar3.f19497y2;
                    if (w07Var2 != null) {
                        i2 = w07Var2.f78764k.date;
                        boolean mo1851P3 = w07Var2.mo1851P3();
                        TLRPC.Message message3 = fraVar3.f19497y2.f78764k;
                        if (message3 != null) {
                            TLRPC.MessageAction messageAction2 = message3.action;
                            if (messageAction2 instanceof TLRPC.TL_messageActionStarGift) {
                                TLRPC.TL_messageActionStarGift tL_messageActionStarGift2 = (TLRPC.TL_messageActionStarGift) messageAction2;
                                TLRPC.Peer peer = tL_messageActionStarGift2.peer;
                                long m11606n2 = peer != null ? ib3.m11606n(peer) : mo1851P3 ? w07.m28783B0(message3) : m6219e;
                                TLRPC.Peer peer2 = tL_messageActionStarGift2.from_id;
                                m11606n = peer2 != null ? ib3.m11606n(peer2) : mo1851P3 ? m6219e : w07.m28783B0(fraVar3.f19497y2.f78764k);
                                j = tL_messageActionStarGift2.convert_stars;
                                j3 = m11606n2;
                                j2 = 2666000;
                            }
                        }
                    } else {
                        TL_stars.SavedStarGift savedStarGift2 = fraVar3.f19495w2;
                        if (savedStarGift2 != null) {
                            i2 = savedStarGift2.date;
                            m11606n = ((savedStarGift2.flags & 2) == 0 || savedStarGift2.name_hidden) ? 2666000L : ib3.m11606n(savedStarGift2.from_id);
                            j = fraVar3.f19495w2.convert_stars;
                            j2 = 2666000;
                            j3 = fraVar3.f19429O1;
                        }
                    }
                    int max = Math.max(1, (((int) d97.m5125s1(fraVar3.f40343a).f11979n4.f60541H3.m32555g(TimeUnit.SECONDS)) - (ConnectionsManager.getInstance(fraVar3.f40343a).getCurrentTime() - i2)) / 86400);
                    AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, fraVar3.f40306H0, fraVar3.getContext());
                    String m24195M0 = s76.m24195M0(2131750178, null);
                    DialogC1536sd dialogC1536sd = alertDialog$Builder.f50649a;
                    dialogC1536sd.f66220S = m24195M0;
                    dialogC1536sd.f66224U = AbstractC1097nl.m16688U2(s76.m24183G(max, "Gift2ConvertText2", (r7c.m23374C(m11606n) || m11606n == j2) ? s76.m24195M0(2131744481, null) : ib3.m11611s(m11606n), s76.m24184H(',', "Gift2ConvertStars", (int) j)));
                    final long j8 = j3;
                    alertDialog$Builder.m18800j(s76.m24195M0(2131750185, null), new InterfaceC1423pd() { // from class: cpa
                        @Override // p000.InterfaceC1423pd
                        /* renamed from: p */
                        public final void mo879p(DialogC1536sd dialogC1536sd2, int i8) {
                            fra fraVar4 = fra.this;
                            TL_stars.InputSavedStarGift inputSavedStarGift = m7864p12;
                            long j9 = j8;
                            long j10 = m6219e;
                            long j11 = j;
                            fraVar4.getClass();
                            DialogC1536sd dialogC1536sd3 = new DialogC1536sd(3, null, AbstractApplicationC1159a.f50188b);
                            dialogC1536sd3.mo24549t(500L);
                            TL_stars.convertStarGift convertstargift = new TL_stars.convertStarGift();
                            convertstargift.stargift = inputSavedStarGift;
                            ConnectionsManager.getInstance(fraVar4.f40343a).sendRequest(convertstargift, new hoa(fraVar4, dialogC1536sd3, j9, j10, j11));
                        }
                    });
                    bi8.m2835x(null, 2131752563, alertDialog$Builder, null);
                    break;
                }
                break;
            case 15:
                gk2[] gk2VarArr = fraVar.f19480n3;
                a21 a21Var4 = fraVar.f19455b2;
                if (fraVar.f19438S2.f24726b == 1 && !fraVar.f40307I) {
                    TL_stars.InputSavedStarGift m7864p13 = fraVar.m7864p1();
                    w07 w07Var3 = fraVar.f19497y2;
                    if (w07Var3 != null) {
                        TLRPC.MessageAction messageAction3 = w07Var3.f78764k.action;
                        if (messageAction3 instanceof TLRPC.TL_messageActionStarGift) {
                            TLRPC.TL_messageActionStarGift tL_messageActionStarGift3 = (TLRPC.TL_messageActionStarGift) messageAction3;
                            j4 = 0;
                            long j9 = tL_messageActionStarGift3.upgrade_stars;
                            str2 = tL_messageActionStarGift3.prepaid_upgrade_hash;
                            if (j9 <= 0) {
                                break;
                            }
                            z5 = false;
                        }
                    } else {
                        j4 = 0;
                        TL_stars.SavedStarGift savedStarGift3 = fraVar.f19495w2;
                        if (savedStarGift3 != null) {
                            long j10 = savedStarGift3.upgrade_stars;
                            str2 = savedStarGift3.prepaid_upgrade_hash;
                            if (j10 <= 0) {
                                break;
                            }
                            z5 = false;
                        }
                    }
                    int currentTime2 = ConnectionsManager.getInstance(fraVar.f40343a).getCurrentTime();
                    if (fraVar.f19474k3 != null) {
                        j5 = j4;
                        for (int i8 = 0; i8 < fraVar.f19474k3.size(); i8++) {
                            starGiftUpgradePrice = (TL_stars.StarGiftUpgradePrice) fraVar.f19474k3.get(i8);
                            if (starGiftUpgradePrice.date >= currentTime2) {
                                i3 = i8;
                                if (fraVar.f19478m3 != null) {
                                    for (int i9 = 0; i9 < fraVar.f19478m3.invoice.prices.size(); i9++) {
                                        j5 += fraVar.f19478m3.invoice.prices.get(i9).amount;
                                    }
                                }
                                long j11 = j5;
                                if (i3 > 0 && !fraVar.f19476l3) {
                                    fraVar.f19476l3 = true;
                                    if (fraVar.f19474k3 != null) {
                                        for (int i10 = 0; i10 < i3; i10++) {
                                            fraVar.f19474k3.remove(0);
                                        }
                                    }
                                    TLRPC.TL_payments_getPaymentForm tL_payments_getPaymentForm = new TLRPC.TL_payments_getPaymentForm();
                                    if (TextUtils.isEmpty(str2)) {
                                        TLRPC.TL_inputInvoiceStarGiftPrepaidUpgrade tL_inputInvoiceStarGiftPrepaidUpgrade = new TLRPC.TL_inputInvoiceStarGiftPrepaidUpgrade();
                                        tL_inputInvoiceStarGiftPrepaidUpgrade.hash = str2;
                                        tL_inputInvoiceStarGiftPrepaidUpgrade.peer = d97.m5125s1(fraVar.f40343a).m5344j1(fraVar.f19429O1);
                                        tL_payments_getPaymentForm.invoice = tL_inputInvoiceStarGiftPrepaidUpgrade;
                                    } else {
                                        TLRPC.TL_inputInvoiceStarGiftUpgrade tL_inputInvoiceStarGiftUpgrade = new TLRPC.TL_inputInvoiceStarGiftUpgrade();
                                        tL_inputInvoiceStarGiftUpgrade.keep_original_details = fraVar.f19479n2.f86775a.f51565q;
                                        tL_inputInvoiceStarGiftUpgrade.stargift = m7864p13;
                                        tL_payments_getPaymentForm.invoice = tL_inputInvoiceStarGiftUpgrade;
                                    }
                                    m28573u = vt0.m28573u(fraVar.f40306H0, false);
                                    if (m28573u != null) {
                                        TLRPC.TL_dataJSON tL_dataJSON = new TLRPC.TL_dataJSON();
                                        tL_payments_getPaymentForm.theme_params = tL_dataJSON;
                                        tL_dataJSON.data = m28573u.toString();
                                        tL_payments_getPaymentForm.flags |= 1;
                                    }
                                    ConnectionsManager.getInstance(fraVar.f40343a).sendRequest(tL_payments_getPaymentForm, new epa(fraVar, b2));
                                }
                                if (z5) {
                                    a21Var4.m130i(uva.m27118U0(s76.m24215a0(null, null, 2131749816, Long.valueOf(j11)), 1.13f, gk2VarArr), true, true);
                                } else {
                                    a21Var4.m130i(uva.m27118U0(s76.m24215a0(null, null, 2131750018, Long.valueOf(j11)), 1.13f, gk2VarArr), true, true);
                                }
                                draVar = fraVar.f19467h2;
                                if (draVar != null) {
                                    draVar.m5879T0(j11);
                                }
                                if (starGiftUpgradePrice == null) {
                                    int i11 = starGiftUpgradePrice.date - currentTime2;
                                    String m16751h0 = i11 < 86400 ? AbstractC1097nl.m16751h0(i11, false, true) : s76.m24183G(Math.round(i11 / 86400.0f), "Days", new Object[0]);
                                    C1546sn c1546sn = a21Var4.f147e;
                                    c1546sn.f67104E = false;
                                    c1546sn.f67105F = true;
                                    c1546sn.f67106G = true;
                                    c1546sn.f67107H = false;
                                    c1546sn.f67108I = false;
                                    a21Var4.m128g(s76.m24215a0(null, null, 2131749815, m16751h0), true);
                                    AbstractC1097nl.m16744f3(fraVar.f19482o3, 1000L);
                                    break;
                                } else {
                                    a21Var4.m128g(null, true);
                                    break;
                                }
                            }
                        }
                    } else {
                        j5 = j4;
                    }
                    starGiftUpgradePrice = null;
                    i3 = -1;
                    if (fraVar.f19478m3 != null) {
                    }
                    long j112 = j5;
                    if (i3 > 0) {
                        fraVar.f19476l3 = true;
                        if (fraVar.f19474k3 != null) {
                        }
                        TLRPC.TL_payments_getPaymentForm tL_payments_getPaymentForm2 = new TLRPC.TL_payments_getPaymentForm();
                        if (TextUtils.isEmpty(str2)) {
                        }
                        m28573u = vt0.m28573u(fraVar.f40306H0, false);
                        if (m28573u != null) {
                        }
                        ConnectionsManager.getInstance(fraVar.f40343a).sendRequest(tL_payments_getPaymentForm2, new epa(fraVar, b2));
                    }
                    if (z5) {
                    }
                    draVar = fraVar.f19467h2;
                    if (draVar != null) {
                    }
                    if (starGiftUpgradePrice == null) {
                    }
                }
                break;
            case 16:
                fraVar.onBackPressed();
                break;
            case 17:
                TL_stars.SavedStarGift savedStarGift4 = fraVar.f19495w2;
                if (savedStarGift4.unsaved) {
                    savedStarGift4.unsaved = false;
                    eta m22120C2 = pta.m22117v(fraVar.f40343a, false).m22120C(fraVar.f19429O1, false);
                    if (m22120C2 != null) {
                        TL_stars.SavedStarGift savedStarGift5 = fraVar.f19495w2;
                        m22120C2.m6949n(savedStarGift5, savedStarGift5.unsaved);
                    }
                    TL_stars.saveStarGift savestargift2 = new TL_stars.saveStarGift();
                    savestargift2.stargift = fraVar.m7864p1();
                    savestargift2.unsave = fraVar.f19495w2.unsaved;
                    ConnectionsManager.getInstance(fraVar.f40343a).sendRequest(savestargift2, null, 64);
                }
                TL_stars.SavedStarGift savedStarGift6 = fraVar.f19495w2;
                boolean z7 = savedStarGift6.pinned_to_top;
                if (((gta) fraVar.f19496x2).m9845r(savedStarGift6, !z7, false)) {
                    new sr8(fraVar.getContext(), fraVar.f19429O1, fraVar.f19495w2, fraVar.f40306H0, new kd0(fraVar, (byte) 7)).show();
                    break;
                } else if (z7) {
                    op2.m17888u(null, 2131749819, fraVar.mo7852j(), R.raw.ic_unpin, 36);
                    break;
                } else {
                    fraVar.mo7852j().m23I(R.raw.ic_pin, s76.m24195M0(2131750027, null), s76.m24195M0(2131750028, null)).mo22340j();
                    break;
                }
            case 18:
                fraVar.m7840a2();
                break;
            case 19:
                fraVar.m7825R1();
                break;
            case 20:
                fraVar.m7824Q1();
                break;
            case 21:
                fraVar.m7826S1();
                break;
            case 22:
                long m7857l1 = fraVar.m7857l1();
                if (m7857l1 != 0) {
                    fraVar.m7827T1(m7857l1);
                    break;
                }
                break;
            case 23:
                fra fraVar4 = this.f60275b;
                TL_stars.InputSavedStarGift m7864p14 = fraVar4.m7864p1();
                if (m7864p14 != null) {
                    long m6219e2 = e7c.m6212h(fraVar4.f40343a).m6219e();
                    w07 w07Var4 = fraVar4.f19497y2;
                    if (w07Var4 != null && (message2 = w07Var4.f78764k) != null) {
                        TLRPC.MessageAction messageAction4 = message2.action;
                        if (messageAction4 instanceof TLRPC.TL_messageActionStarGift) {
                            TLRPC.Peer peer3 = ((TLRPC.TL_messageActionStarGift) messageAction4).peer;
                            if (peer3 != null) {
                                m6219e2 = ib3.m11606n(peer3);
                            }
                            AlertDialog$Builder alertDialog$Builder2 = new AlertDialog$Builder(0, fraVar4.f40306H0, fraVar4.getContext());
                            String m24195M02 = s76.m24195M0(2131750170, null);
                            DialogC1536sd dialogC1536sd2 = alertDialog$Builder2.f50649a;
                            dialogC1536sd2.f66220S = m24195M02;
                            dialogC1536sd2.f66224U = s76.m24195M0(2131750169, null);
                            alertDialog$Builder2.m18800j(s76.m24195M0(2131751556, null), new np0((Object) fraVar4, (Object) m7864p14, m6219e2, (byte) 8));
                            alertDialog$Builder2.m18797g(s76.m24195M0(2131752563, null), null);
                            alertDialog$Builder2.m18793c(-1);
                            alertDialog$Builder2.m18805o();
                            break;
                        }
                    }
                    if (fraVar4.f19495w2 != null) {
                        m6219e2 = fraVar4.f19429O1;
                        AlertDialog$Builder alertDialog$Builder22 = new AlertDialog$Builder(0, fraVar4.f40306H0, fraVar4.getContext());
                        String m24195M022 = s76.m24195M0(2131750170, null);
                        DialogC1536sd dialogC1536sd22 = alertDialog$Builder22.f50649a;
                        dialogC1536sd22.f66220S = m24195M022;
                        dialogC1536sd22.f66224U = s76.m24195M0(2131750169, null);
                        alertDialog$Builder22.m18800j(s76.m24195M0(2131751556, null), new np0((Object) fraVar4, (Object) m7864p14, m6219e2, (byte) 8));
                        alertDialog$Builder22.m18797g(s76.m24195M0(2131752563, null), null);
                        alertDialog$Builder22.m18793c(-1);
                        alertDialog$Builder22.m18805o();
                    }
                }
                break;
            case 24:
                fraVar.m7822O1(true);
                break;
            case 25:
                fraVar.m7819L1();
                break;
            case 26:
                fraVar.m7816I1();
                break;
            case 27:
                TL_stars.TL_starGiftUnique m7875v1 = fraVar.m7875v1();
                new ar7(fraVar.f40343a, ib3.m11606n(m7875v1.owner_id), new qna(fraVar, (byte) 3), fraVar.f40306H0, fraVar.getContext(), m7875v1).show();
                break;
            case 28:
                TL_stars.TL_starGiftUnique m7875v12 = fraVar.m7875v1();
                new qs4(fraVar.f40343a, ib3.m11606n(m7875v12.owner_id), new qna(fraVar, (byte) 5), fraVar.f40306H0, fraVar.getContext(), m7875v12).show();
                break;
            default:
                fraVar.dismiss();
                AbstractC1227e m19484R = LaunchActivity.m19484R();
                TL_stars.TL_starGiftUnique m7875v13 = fraVar.m7875v1();
                if (m19484R != null && m7875v13 != null) {
                    gf3 gf3Var = new gf3(xf4.m30579j(4, "onlySelect", "dialogsType", true));
                    gf3Var.f22387E2 = new q38(fraVar, m7875v13, gf3Var, (byte) 14);
                    m19484R.presentFragment(gf3Var);
                    break;
                }
                break;
        }
    }
}
