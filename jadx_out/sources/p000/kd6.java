package p000;

import android.content.Context;
import android.content.DialogInterface;
import android.graphics.Bitmap;
import android.graphics.drawable.Drawable;
import android.text.style.ClickableSpan;
import android.text.style.URLSpan;
import android.widget.TextView;
import java.util.ArrayList;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.p006ui.PhotoViewer;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_account;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class kd6 implements q8c {

    /* renamed from: a */
    public final /* synthetic */ byte f36609a;

    /* renamed from: b */
    public final /* synthetic */ vk7 f36610b;

    public /* synthetic */ kd6(vk7 vk7Var, byte b) {
        this.f36609a = b;
        this.f36610b = vk7Var;
    }

    /* JADX WARN: Can't wrap try/catch for region: R(11:114|(11:116|117|118|119|(1:121)(2:132|(1:134)(2:(1:169)(6:140|(1:150)|151|(2:153|(1:155)(2:156|(1:158)))|159|(2:161|(1:163))(2:165|(1:168)))|164))|122|123|124|125|(1:127)|128)|172|119|(0)(0)|122|123|124|125|(0)|128) */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:121:0x0288  */
    /* JADX WARN: Removed duplicated region for block: B:127:0x03c3  */
    /* JADX WARN: Removed duplicated region for block: B:132:0x0293  */
    /* JADX WARN: Type inference failed for: r16v3 */
    /* JADX WARN: Type inference failed for: r16v4 */
    /* JADX WARN: Type inference failed for: r16v5 */
    /* JADX WARN: Type inference failed for: r16v6 */
    @Override // p000.q8c
    /* renamed from: a */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void mo812a(Object obj, Object obj2, Object obj3) {
        int i;
        int i2;
        boolean z;
        final String str;
        final boolean z2;
        w07 w07Var;
        w07 w07Var2;
        boolean z3;
        du0 du0Var;
        int i3;
        ki2 ki2Var;
        byte b = this.f36609a;
        vk7 vk7Var = this.f36610b;
        switch (b) {
            case 0:
                rd6 rd6Var = (rd6) vk7Var;
                Long l = (Long) obj;
                TLRPC.auth_Authorization auth_authorization = (TLRPC.auth_Authorization) obj2;
                String str2 = (String) obj3;
                u26 u26Var = rd6Var.f62948n;
                sd6 sd6Var = rd6Var.f62947h0;
                rd6Var.f62945g0 = null;
                rd6Var.f62944f0 = false;
                if (str2 == null || (!"EMPTY".equals(str2) && !"CANCELLED".equals(str2))) {
                    if (l.longValue() != 0 && (sd6Var.getParentActivity() instanceof LaunchActivity)) {
                        for (int i4 = 0; i4 < 4; i4++) {
                            e7c m6212h = e7c.m6212h(i4);
                            if (m6212h.m6226o() && m6212h.m6219e() == l.longValue() && ConnectionsManager.getInstance(i4).isTestBackend() == sd6Var.f66339F) {
                                if (e7c.f14729t0 != i4) {
                                    ((LaunchActivity) sd6Var.getParentActivity()).m19512N0(i4);
                                }
                                sd6Var.finishFragment();
                                sd6Var.m24645v1(false, true);
                                break;
                            }
                        }
                    }
                    if (str2 != null) {
                        if (!str2.contains("SESSION_PASSWORD_NEEDED")) {
                            boolean z4 = cy0.f10488a;
                            break;
                        } else {
                            TL_account.getPassword getpassword = new TL_account.getPassword();
                            i = ((AbstractC1227e) sd6Var).currentAccount;
                            ConnectionsManager.getInstance(i).sendRequest(getpassword, new ld6(rd6Var, (byte) 1), 10);
                        }
                    }
                    if (auth_authorization instanceof TLRPC.TL_auth_authorization) {
                        sd6Var.m24648z1((TLRPC.TL_auth_authorization) auth_authorization, false);
                        break;
                    }
                } else if (u26Var != null && "CANCELLED".equals(str2)) {
                    u26Var.setText(AbstractC1097nl.m16613F2(AbstractC1097nl.m16663P2(s76.m24195M0(2131744438, null), -1, 0, new hd6(rd6Var, (byte) 3), null), true));
                    break;
                }
                break;
            case 1:
                final PhotoViewer photoViewer = (PhotoViewer) vk7Var;
                final ClickableSpan clickableSpan = (ClickableSpan) obj;
                final TextView textView = (TextView) obj2;
                Runnable runnable = (Runnable) obj3;
                Drawable[] drawableArr = PhotoViewer.f52791e9;
                if (clickableSpan instanceof URLSpan) {
                    String url = ((URLSpan) clickableSpan).getURL();
                    lu0 lu0Var = new lu0(1, photoViewer.f53270w2, (Context) photoViewer.f52835E, false);
                    lu0Var.m15160o0(-14933463);
                    lu0Var.m15144G(-14933463);
                    if (url.startsWith("video?")) {
                        try {
                            i2 = Integer.parseInt(url.substring(url.indexOf(63) + 1));
                        } catch (Throwable unused) {
                        }
                        if (!url.startsWith("mailto:")) {
                            str = url.substring(7);
                            z2 = false;
                            z3 = 1;
                        } else if (url.startsWith("tel:")) {
                            str = url.substring(4);
                            z2 = true;
                            z3 = 1;
                        } else {
                            if (i2 < 0 || (w07Var = photoViewer.f52980S4) == null || w07Var.f78796r1) {
                                z = true;
                            } else {
                                if (!w07.m28811L4(w07Var.f78764k) && !photoViewer.f52980S4.m29060h4() && !w07.m28824R4(photoViewer.f52980S4.f78764k) && !photoViewer.f52980S4.m28960J3() && (w07Var2 = photoViewer.f52980S4.f78618C) != null) {
                                    w07Var = w07Var2;
                                }
                                long m28783B0 = w07.m28783B0(w07Var.f78764k);
                                int m29052f1 = w07Var.m29052f1();
                                TLRPC.MessageFwdHeader messageFwdHeader = w07Var.f78764k.fwd_from;
                                if (messageFwdHeader != null) {
                                    TLRPC.Peer peer = messageFwdHeader.saved_from_peer;
                                    if (peer != null) {
                                        m28783B0 = w07.m28785C1(peer);
                                        m29052f1 = w07Var.f78764k.fwd_from.saved_from_msg_id;
                                    } else {
                                        TLRPC.Peer peer2 = messageFwdHeader.from_id;
                                        if (peer2 != null) {
                                            m28783B0 = w07.m28785C1(peer2);
                                            m29052f1 = w07Var.f78764k.fwd_from.channel_post;
                                        }
                                    }
                                }
                                boolean m11617y = ib3.m11617y(m28783B0);
                                int i5 = photoViewer.f52995U;
                                boolean z5 = true;
                                if (m11617y) {
                                    String m10338K = ha2.m10338K(d97.m5125s1(i5).m5212M0(Long.valueOf(-m28783B0)), false);
                                    z = z5;
                                    if (m10338K != null) {
                                        url = "https://t.me/" + m10338K + "/" + m29052f1 + "?t=" + AbstractC1097nl.m16786o0(i2);
                                        z = z5;
                                    }
                                } else {
                                    TLRPC.User m5272X1 = d97.m5125s1(i5).m5272X1(Long.valueOf(m28783B0));
                                    String m23391p = r7c.m23391p(m5272X1);
                                    z = z5;
                                    z = z5;
                                    if (m5272X1 != null && m23391p != null) {
                                        url = "https://t.me/" + m23391p + "/" + m29052f1 + "?t=" + AbstractC1097nl.m16786o0(i2);
                                        z = z5;
                                    }
                                }
                            }
                            str = url;
                            z2 = false;
                            z3 = z;
                        }
                        lu0Var.f40319O = str;
                        lu0Var.f40321P = false;
                        String m24195M0 = s76.m24195M0(2131747492, null);
                        String m24195M02 = s76.m24195M0(2131751720, null);
                        CharSequence[] charSequenceArr = new CharSequence[2];
                        charSequenceArr[0] = m24195M0;
                        charSequenceArr[z3] = m24195M02;
                        DialogInterface.OnClickListener onClickListener = new DialogInterface.OnClickListener() { // from class: e88
                            @Override // android.content.DialogInterface.OnClickListener
                            public final void onClick(DialogInterface dialogInterface, int i6) {
                                Drawable[] drawableArr2 = PhotoViewer.f52791e9;
                                PhotoViewer photoViewer2 = PhotoViewer.this;
                                if (i6 == 0) {
                                    photoViewer2.m19739b1(clickableSpan, textView);
                                    return;
                                }
                                if (i6 == 1) {
                                    String str3 = str;
                                    AbstractC1097nl.m16745g(str3);
                                    String m24195M03 = z2 ? s76.m24195M0(2131746970, "PhoneCopied") : str3.startsWith("#") ? s76.m24195M0(2131749109, "HashtagCopied") : str3.startsWith("@") ? s76.m24195M0(2131743195, "UsernameCopied") : s76.m24195M0(2131748665, "LinkCopied");
                                    if (AbstractC1097nl.m16609E3()) {
                                        new a01(photoViewer2.f53110f0, photoViewer2.f53270w2).m31Q(R.raw.voip_invite, 36, m24195M03).mo22340j();
                                    }
                                }
                            }
                        };
                        lu0Var.f40313L = charSequenceArr;
                        lu0Var.f40311K = onClickListener;
                        lu0Var.f40304G0 = new DialogInterfaceOnDismissListenerC0279ee(runnable, (byte) 2);
                        lu0Var.f40376s = z3;
                        lu0Var.show();
                        photoViewer.f53110f0.performHapticFeedback(0, 2);
                        lu0Var.m15164s0(0, -1, -1);
                        lu0Var.m15164s0(1, -1, -1);
                        lu0Var.m15160o0(-14933463);
                        du0Var = lu0Var.f40366k0;
                        if (du0Var != null) {
                            du0Var.setTextColor(-7697782);
                        }
                        lu0Var.f40361g0 = true;
                        lu0Var.f40362h = true;
                        AbstractC1097nl.m16799q3(lu0Var, -14933463, false, null);
                        AbstractC1097nl.m16769k3(lu0Var, false);
                        lu0Var.f40376s = true;
                        break;
                    }
                    i2 = -1;
                    if (!url.startsWith("mailto:")) {
                    }
                    lu0Var.f40319O = str;
                    lu0Var.f40321P = false;
                    String m24195M03 = s76.m24195M0(2131747492, null);
                    String m24195M022 = s76.m24195M0(2131751720, null);
                    CharSequence[] charSequenceArr2 = new CharSequence[2];
                    charSequenceArr2[0] = m24195M03;
                    charSequenceArr2[z3] = m24195M022;
                    DialogInterface.OnClickListener onClickListener2 = new DialogInterface.OnClickListener() { // from class: e88
                        @Override // android.content.DialogInterface.OnClickListener
                        public final void onClick(DialogInterface dialogInterface, int i6) {
                            Drawable[] drawableArr2 = PhotoViewer.f52791e9;
                            PhotoViewer photoViewer2 = PhotoViewer.this;
                            if (i6 == 0) {
                                photoViewer2.m19739b1(clickableSpan, textView);
                                return;
                            }
                            if (i6 == 1) {
                                String str3 = str;
                                AbstractC1097nl.m16745g(str3);
                                String m24195M032 = z2 ? s76.m24195M0(2131746970, "PhoneCopied") : str3.startsWith("#") ? s76.m24195M0(2131749109, "HashtagCopied") : str3.startsWith("@") ? s76.m24195M0(2131743195, "UsernameCopied") : s76.m24195M0(2131748665, "LinkCopied");
                                if (AbstractC1097nl.m16609E3()) {
                                    new a01(photoViewer2.f53110f0, photoViewer2.f53270w2).m31Q(R.raw.voip_invite, 36, m24195M032).mo22340j();
                                }
                            }
                        }
                    };
                    lu0Var.f40313L = charSequenceArr2;
                    lu0Var.f40311K = onClickListener2;
                    lu0Var.f40304G0 = new DialogInterfaceOnDismissListenerC0279ee(runnable, (byte) 2);
                    lu0Var.f40376s = z3;
                    lu0Var.show();
                    photoViewer.f53110f0.performHapticFeedback(0, 2);
                    lu0Var.m15164s0(0, -1, -1);
                    lu0Var.m15164s0(1, -1, -1);
                    lu0Var.m15160o0(-14933463);
                    du0Var = lu0Var.f40366k0;
                    if (du0Var != null) {
                    }
                    lu0Var.f40361g0 = true;
                    lu0Var.f40362h = true;
                    AbstractC1097nl.m16799q3(lu0Var, -14933463, false, null);
                    AbstractC1097nl.m16769k3(lu0Var, false);
                    lu0Var.f40376s = true;
                } else if (runnable != null) {
                    runnable.run();
                    break;
                }
                break;
            default:
                g8b g8bVar = (g8b) vk7Var;
                Boolean bool = (Boolean) obj;
                ArrayList arrayList = (ArrayList) obj2;
                ArrayList arrayList2 = (ArrayList) obj3;
                if (g8bVar.f20938g0 == 0 && arrayList != null && !arrayList.isEmpty() && g8bVar.f20972q2 == null && !g8bVar.f20905X && g8bVar.m8475I()) {
                    g8bVar.f20862I1 = null;
                    g8bVar.f20865J1 = null;
                    g8bVar.f20868K1 = null;
                    if (bool.booleanValue()) {
                        if (arrayList.size() + g8bVar.f20836B0.getFilledCount() > g8bVar.f20836B0.getTotalCount()) {
                            int size = arrayList.size() + g8bVar.f20836B0.getFilledCount();
                            ArrayList m14084a = ki2.m14084a();
                            int size2 = m14084a.size();
                            int i6 = 0;
                            while (true) {
                                if (i6 < size2) {
                                    Object obj4 = m14084a.get(i6);
                                    i6++;
                                    ki2Var = (ki2) obj4;
                                    if (ki2Var.f36906e.size() >= size) {
                                    }
                                } else {
                                    ki2Var = null;
                                }
                            }
                            u7b u7bVar = g8bVar.f20836B0;
                            if (ki2Var == null) {
                                u7bVar.m26607o(null);
                                g8bVar.f20836B0.m26597b();
                                g8bVar.f20864J0.setSelected((ki2) null);
                                l7b l7bVar = g8bVar.f20839C0;
                                if (l7bVar != null) {
                                    l7bVar.recordHevc = !g8bVar.f20836B0.m26601i();
                                }
                                g8bVar.f20864J0.m17706a(false, true);
                                g8bVar.m8516m0(true);
                                break;
                            } else {
                                g8bVar.f20833A0 = ki2Var;
                                u7bVar.m26607o(ki2Var);
                                g8bVar.f20864J0.setSelected(ki2Var);
                                int indexOf = ki2.m14084a().indexOf(ki2Var);
                                if (indexOf >= 0) {
                                    g8bVar.f20864J0.f49080a.m1610z0(indexOf);
                                }
                                l7b l7bVar2 = g8bVar.f20839C0;
                                if (l7bVar2 != null) {
                                    l7bVar2.recordHevc = !g8bVar.f20836B0.m26601i();
                                }
                                g8bVar.f20858H0.setDrawable(new li2(ki2Var, false));
                                g8bVar.m8497c0(g8bVar.f20861I0, g8bVar.f20864J0.f49084e, true);
                                g8bVar.f20882P0.m32009e(true, g8bVar.f20836B0.m26601i() ? g8bVar.f20836B0.getFilledProgress() : 0.0f);
                            }
                        }
                    }
                    g8bVar.f20874M1 = true;
                    int i7 = 0;
                    while (true) {
                        if (i7 < arrayList.size()) {
                            o4b m17220l = o4b.m17220l((kk6) arrayList.get(i7));
                            m17220l.f47826M0 = (Bitmap) arrayList2.get(i7);
                            m17220l.f47820J0 = g8bVar.f20991w0;
                            m17220l.f47822K0 = g8bVar.f20995x0;
                            m17220l.m17243z();
                            if (!bool.booleanValue()) {
                                if (g8bVar.f20871L1 == null) {
                                    g8bVar.f20871L1 = m17220l;
                                } else {
                                    if (g8bVar.f20862I1 == null) {
                                        ArrayList arrayList3 = new ArrayList();
                                        g8bVar.f20862I1 = arrayList3;
                                        arrayList3.add(g8bVar.f20871L1);
                                    }
                                    if (g8bVar.f20862I1.size() < 10) {
                                        g8bVar.f20862I1.add(m17220l);
                                    }
                                }
                                i7++;
                            } else if (g8bVar.f20836B0.m26604l(m17220l)) {
                                g8bVar.f20871L1 = o4b.m17216a(g8bVar.f20836B0.getLayout(), g8bVar.f20836B0.getContent());
                            } else {
                                i7++;
                            }
                        }
                    }
                    if (g8bVar.f20862I1 != null) {
                        g8bVar.m8509i0(false, true);
                        g8bVar.f20888R0.m13744a(g8bVar.f20883P1);
                        z29 z29Var = g8bVar.f20882P0;
                        boolean z6 = g8bVar.f20883P1 == 1;
                        z29Var.f88892o0 = -1.0f;
                        z29Var.f88893p0 = z6;
                        z29Var.invalidate();
                        g8bVar.f20865J1 = new ArrayList();
                        g8bVar.f20868K1 = new ArrayList();
                        for (int i8 = 0; i8 < g8bVar.f20862I1.size(); i8 = xf4.m30576g(i8, i8, 1, g8bVar.f20868K1)) {
                            g8bVar.f20865J1.add(Integer.valueOf(i8));
                        }
                        g8bVar.f20836B0.m26606n(null);
                        g8bVar.f20864J0.m17706a(false, true);
                        g8bVar.m8516m0(true);
                        g8bVar.m8498d(false);
                        g8bVar.m8476J(1, true);
                        c7b c7bVar = g8bVar.f20932e1;
                        if (c7bVar != null) {
                            af7 af7Var = c7bVar.f26952h;
                            if (!c7bVar.f26941J && !c7bVar.f26945N && (i3 = d97.m5112e1().getInt("multistorieshint", 0)) < 3) {
                                d97.m5112e1().edit().putInt("multistorieshint", i3 + 1).apply();
                                AbstractC1097nl.m16800r(af7Var);
                                c7bVar.f26941J = true;
                                c7bVar.invalidate();
                                AbstractC1097nl.m16744f3(af7Var, 5500L);
                            }
                        }
                        tp4 tp4Var = g8bVar.f20876N0;
                        if (tp4Var != null) {
                            g8bVar.f20959m2 = tp4Var.f43063e.mo3488d0();
                            g8bVar.f20963n2 = g8bVar.f20876N0.getSelectedAlbum();
                            break;
                        }
                    } else {
                        o4b o4bVar = g8bVar.f20871L1;
                        if (o4bVar != null) {
                            o4bVar.m17229A();
                        }
                        g8bVar.f20864J0.m17706a(false, true);
                        g8bVar.m8516m0(true);
                        g8bVar.m8498d(false);
                        tp4 tp4Var2 = g8bVar.f20876N0;
                        if (tp4Var2 != null) {
                            g8bVar.f20959m2 = tp4Var2.f43063e.mo3488d0();
                            g8bVar.f20963n2 = g8bVar.f20876N0.getSelectedAlbum();
                            break;
                        }
                    }
                }
                break;
        }
    }
}
