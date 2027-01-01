package p000;

import android.app.Activity;
import android.graphics.PorterDuff;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import java.io.File;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import org.telegram.messenger.Utilities;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;
import org.telegram.p006ui.Components.EditTextBoldCursor;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.p006ui.TwoStepVerificationActivity;
import org.telegram.p006ui.Wallet.WalletEngine2;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_stars;
import org.webrtc.VideoSource;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final /* synthetic */ class bs9 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f6098a;

    /* renamed from: b */
    public final /* synthetic */ Object f6099b;

    /* renamed from: c */
    public final /* synthetic */ Object f6100c;

    /* renamed from: d */
    public final /* synthetic */ Object f6101d;

    /* renamed from: e */
    public final /* synthetic */ Object f6102e;

    /* renamed from: f */
    public final /* synthetic */ Object f6103f;

    /* renamed from: h */
    public final /* synthetic */ Object f6104h;

    public /* synthetic */ bs9(h6a h6aVar, String str, String str2, String str3, ArrayList arrayList, x0b x0bVar) {
        this.f6098a = (byte) 4;
        this.f6099b = h6aVar;
        this.f6101d = str;
        this.f6102e = str2;
        this.f6103f = str3;
        this.f6100c = arrayList;
        this.f6104h = x0bVar;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // java.lang.Runnable
    public final void run() {
        cnb cnbVar;
        AbstractC1224e m20504S;
        String str;
        long j = 0;
        TLRPC.PhotoSize photoSize = null;
        boolean z = true;
        switch (this.f6098a) {
            case 0:
                es9 es9Var = (es9) this.f6099b;
                ArrayList arrayList = (ArrayList) this.f6100c;
                ArrayList arrayList2 = (ArrayList) this.f6101d;
                ArrayList arrayList3 = (ArrayList) this.f6102e;
                ArrayList arrayList4 = (ArrayList) this.f6103f;
                cs9 cs9Var = (cs9) this.f6104h;
                es9Var.f16218k = false;
                es9Var.f16219l = true;
                int i = es9Var.f16208a;
                ra7.m25539w1(i).m25805q4(arrayList, true);
                ra7.m25539w1(i).m25764j4(arrayList2, true);
                C1651vm.m30184g(i).m26251c(arrayList3);
                ArrayList arrayList5 = es9Var.f16210c;
                arrayList5.clear();
                arrayList5.addAll(arrayList4);
                es9Var.m6403l();
                if (!es9Var.f16220m) {
                    cs9Var.run();
                    break;
                }
                break;
            case 1:
                es9 es9Var2 = (es9) this.f6099b;
                ArrayList arrayList6 = (ArrayList) this.f6100c;
                ArrayList arrayList7 = (ArrayList) this.f6101d;
                ArrayList arrayList8 = (ArrayList) this.f6102e;
                ArrayList arrayList9 = (ArrayList) this.f6103f;
                jg6 jg6Var = (jg6) this.f6104h;
                ArrayList arrayList10 = es9Var2.f16210c;
                ArrayList arrayList11 = es9Var2.f16216i;
                int i2 = es9Var2.f16208a;
                ra7.m25539w1(i2).m25805q4(arrayList6, true);
                ra7.m25539w1(i2).m25764j4(arrayList7, true);
                C1651vm.m30184g(i2).m26251c(arrayList8);
                for (int i3 = 0; i3 < arrayList9.size(); i3++) {
                    es9Var2.m6401i(((Long) arrayList9.get(i3)).longValue());
                }
                for (int i4 = 0; i4 < jg6Var.m13141m(); i4++) {
                    long m13138j = jg6Var.m13138j(i4);
                    h27 h27Var = new h27(es9Var2.f16208a, (TLRPC.Message) jg6Var.m13142n(i4), null, null, null, null, null, false, false, 0L, false, false, true, 0);
                    for (int i5 = 0; i5 < arrayList11.size(); i5++) {
                        ds9 ds9Var = (ds9) arrayList11.get(i5);
                        if (ds9Var.f13151a == m13138j) {
                            ds9Var.f13153c = h27Var.m9922j1();
                            ds9Var.f13154d = h27Var;
                        }
                    }
                    for (int i6 = 0; i6 < arrayList10.size(); i6++) {
                        ds9 ds9Var2 = (ds9) arrayList10.get(i6);
                        if (ds9Var2.f13151a == m13138j) {
                            ds9Var2.f13153c = h27Var.m9922j1();
                            ds9Var2.f13154d = h27Var;
                        }
                    }
                }
                es9Var2.m6402k();
                break;
            case 2:
                jw9 jw9Var = (jw9) this.f6099b;
                Activity activity = (Activity) this.f6100c;
                DialogC1643ve dialogC1643ve = (DialogC1643ve) this.f6101d;
                TLObject tLObject = (TLObject) this.f6102e;
                byte[] bArr = (byte[]) this.f6103f;
                ioc iocVar = (ioc) this.f6104h;
                jw9Var.f35401n = false;
                if (!activity.isFinishing()) {
                    try {
                        dialogC1643ve.dismiss();
                    } catch (Exception e) {
                        u94.m28732g(e);
                    }
                }
                TLRPC.EncryptedChat encryptedChat = (TLRPC.EncryptedChat) tLObject;
                encryptedChat.user_id = encryptedChat.participant_id;
                encryptedChat.seq_in = -2;
                encryptedChat.seq_out = 1;
                encryptedChat.a_or_b = bArr;
                jw9Var.getMessagesController().m25781m4(encryptedChat, false);
                zmb zmbVar = new zmb();
                zmbVar.f59693id = uc3.m28829E(encryptedChat.f52121id);
                zmbVar.unread_count = 0;
                zmbVar.top_message = 0;
                zmbVar.last_message_date = jw9Var.getConnectionsManager().getCurrentTime();
                jw9Var.getMessagesController().f65442W.m13139k(zmbVar.f59693id, zmbVar);
                jw9Var.getMessagesController().f65622y.add(zmbVar);
                jw9Var.getMessagesController().m25801p5(null);
                hd7 messagesStorage = jw9Var.getMessagesStorage();
                messagesStorage.f26607a.m31119b(new tw6(messagesStorage, encryptedChat, iocVar, zmbVar, (byte) 8));
                jw9Var.getNotificationCenter().m32101k(3, new Object[0]);
                jw9Var.getNotificationCenter().m32101k(40, encryptedChat);
                Utilities.f52010d.m31119b(new sh9(jw9Var, (byte) 22));
                break;
            case 3:
                final p0a p0aVar = (p0a) this.f6099b;
                TLRPC.TL_error tL_error = (TLRPC.TL_error) this.f6100c;
                prb prbVar = (prb) this.f6101d;
                ioc iocVar2 = (ioc) this.f6102e;
                TwoStepVerificationActivity twoStepVerificationActivity = (TwoStepVerificationActivity) this.f6103f;
                gfd gfdVar = (gfd) this.f6104h;
                if (tL_error != null) {
                    if (p0aVar.f57685d2 != null) {
                        if ("PASSWORD_HASH_INVALID".equals(tL_error.text)) {
                            if (prbVar == null) {
                                AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(p0aVar.f57685d2);
                                alertDialog$Builder.f52302a.f78612V = x96.m31732M0(ia2.m11621V(p0aVar.f57673R1) ? 2131751245 : 2131751238, null);
                                alertDialog$Builder.f52302a.f78616X = AbstractC0361gm.m8854X2(x96.m31752a0(null, null, 2131751215, p0aVar.f57673R1.title, eve.m6520k(iocVar2, true)));
                                alertDialog$Builder.m19728j(x96.m31732M0(2131751219, null), new vp9(p0aVar, iocVar2, r9));
                                String m31732M0 = x96.m31732M0(2131752532, null);
                                final Object[] objArr = null == true ? 1 : 0;
                                alertDialog$Builder.m19725g(m31732M0, new InterfaceC1090ne() { // from class: l0a
                                    @Override // p000.InterfaceC1090ne
                                    /* renamed from: u */
                                    public final void mo188u(DialogC1643ve dialogC1643ve2, int i7) {
                                        byte b = objArr;
                                        p0a p0aVar2 = p0aVar;
                                        switch (b) {
                                            case 0:
                                                p0aVar2.f57683b2.setLoading(false);
                                                break;
                                            case 1:
                                                AbstractC1224e m20504S2 = LaunchActivity.m20504S();
                                                if (m20504S2 != null) {
                                                    p0aVar2.dismiss();
                                                    m20504S2.presentFragment(new gre(6, null));
                                                    break;
                                                }
                                                break;
                                            case 2:
                                                p0aVar2.f57683b2.setLoading(false);
                                                break;
                                            default:
                                                p0aVar2.f57683b2.setLoading(false);
                                                break;
                                        }
                                    }
                                });
                                alertDialog$Builder.m19733o();
                                break;
                            }
                        } else if (!"PASSWORD_MISSING".equals(tL_error.text) && !tL_error.text.startsWith("PASSWORD_TOO_FRESH_") && !tL_error.text.startsWith("SESSION_TOO_FRESH_")) {
                            if ("SRP_ID_INVALID".equals(tL_error.text)) {
                                ConnectionsManager.getInstance(p0aVar.f6389a).sendRequest(new q9d(), new xm8(p0aVar, twoStepVerificationActivity, iocVar2, (byte) 7), 8);
                                break;
                            } else if (tL_error.text.equals("CHANNELS_TOO_MUCH")) {
                                if (p0aVar.f57685d2 != null && !sue.m27337h(C0381h5.m10088a(p0aVar.f6389a).f25818a).m27352p()) {
                                    AbstractC1224e m20504S2 = LaunchActivity.m20504S();
                                    if (m20504S2 != null) {
                                        new z26(5, p0aVar.f6389a, null, p0aVar.f57685d2, m20504S2);
                                        break;
                                    }
                                } else {
                                    AbstractC1224e m20504S3 = LaunchActivity.m20504S();
                                    if (m20504S3 != null) {
                                        p0aVar.dismiss();
                                        m20504S3.presentFragment(new vge(1));
                                        break;
                                    }
                                }
                            } else {
                                if (twoStepVerificationActivity != null) {
                                    twoStepVerificationActivity.m21340B0();
                                    twoStepVerificationActivity.finishFragment();
                                }
                                AbstractC1224e m20504S4 = LaunchActivity.m20504S();
                                if (m20504S4 != null) {
                                    AbstractC1059mk.m16814e0(tL_error, m20504S4, ia2.m11621V(p0aVar.f57673R1), ia2.m11624Y(p0aVar.f57673R1), gfdVar);
                                    break;
                                }
                            }
                        } else {
                            if (twoStepVerificationActivity != null) {
                                twoStepVerificationActivity.m21340B0();
                            }
                            AlertDialog$Builder alertDialog$Builder2 = new AlertDialog$Builder(p0aVar.f57685d2);
                            alertDialog$Builder2.f52302a.f78612V = x96.m31732M0(2131751220, null);
                            LinearLayout linearLayout = new LinearLayout(p0aVar.f57685d2);
                            linearLayout.setPadding(AbstractC0361gm.m8796M(24.0f), AbstractC0361gm.m8796M(2.0f), AbstractC0361gm.m8796M(24.0f), 0);
                            linearLayout.setOrientation(1);
                            alertDialog$Builder2.m19732n(linearLayout);
                            TextView textView = new TextView(p0aVar.f57685d2);
                            int i7 = w7e.f81608d5;
                            z8e.m33887W(textView, i7, null);
                            textView.setTextSize(1, 16.0f);
                            textView.setGravity((x96.f85302a0 ? 5 : 3) | 48);
                            if (ia2.m11621V(p0aVar.f57673R1)) {
                                kx8.m14960r(null, null, 2131751206, new Object[]{eve.m6520k(iocVar2, true)}, textView);
                            } else {
                                kx8.m14960r(null, null, 2131751224, new Object[]{eve.m6520k(iocVar2, true)}, textView);
                            }
                            linearLayout.addView(textView, zch.m33999o(-1, -2));
                            LinearLayout linearLayout2 = new LinearLayout(p0aVar.f57685d2);
                            linearLayout2.setOrientation(0);
                            linearLayout.addView(linearLayout2, zch.m33995k(0.0f, 11.0f, 0.0f, 0.0f, -1, -2));
                            ImageView imageView = new ImageView(p0aVar.f57685d2);
                            imageView.setImageResource(R.drawable.list_circle);
                            imageView.setPadding(x96.f85302a0 ? AbstractC0361gm.m8796M(11.0f) : 0, AbstractC0361gm.m8796M(9.0f), x96.f85302a0 ? 0 : AbstractC0361gm.m8796M(11.0f), 0);
                            PorterDuff.Mode mode = PorterDuff.Mode.MULTIPLY;
                            z8e.m33910r(imageView, i7, null, mode);
                            TextView textView2 = new TextView(p0aVar.f57685d2);
                            z8e.m33887W(textView2, i7, null);
                            textView2.setTextSize(1, 16.0f);
                            textView2.setGravity((x96.f85302a0 ? 5 : 3) | 48);
                            textView2.setText(AbstractC0361gm.m8854X2(x96.m31732M0(2131751223, null)));
                            if (x96.f85302a0) {
                                linearLayout2.addView(textView2, zch.m33999o(-1, -2));
                                linearLayout2.addView(imageView, zch.m34002r(-2, -2, 5));
                            } else {
                                linearLayout2.addView(imageView, zch.m33999o(-2, -2));
                                linearLayout2.addView(textView2, zch.m33999o(-1, -2));
                            }
                            LinearLayout linearLayout3 = new LinearLayout(p0aVar.f57685d2);
                            linearLayout3.setOrientation(0);
                            linearLayout.addView(linearLayout3, zch.m33995k(0.0f, 11.0f, 0.0f, 0.0f, -1, -2));
                            ImageView imageView2 = new ImageView(p0aVar.f57685d2);
                            imageView2.setImageResource(R.drawable.list_circle);
                            imageView2.setPadding(x96.f85302a0 ? AbstractC0361gm.m8796M(11.0f) : 0, AbstractC0361gm.m8796M(9.0f), x96.f85302a0 ? 0 : AbstractC0361gm.m8796M(11.0f), 0);
                            z8e.m33910r(imageView2, i7, null, mode);
                            TextView textView3 = new TextView(p0aVar.f57685d2);
                            z8e.m33887W(textView3, i7, null);
                            textView3.setTextSize(1, 16.0f);
                            textView3.setGravity((x96.f85302a0 ? 5 : 3) | 48);
                            textView3.setText(AbstractC0361gm.m8854X2(x96.m31732M0(2131751222, null)));
                            if (x96.f85302a0) {
                                linearLayout3.addView(textView3, zch.m33999o(-1, -2));
                                linearLayout3.addView(imageView2, zch.m34002r(-2, -2, 5));
                            } else {
                                linearLayout3.addView(imageView2, zch.m33999o(-2, -2));
                                linearLayout3.addView(textView3, zch.m33999o(-1, -2));
                            }
                            if ("PASSWORD_MISSING".equals(tL_error.text)) {
                                final byte b = 1;
                                alertDialog$Builder2.m19728j(x96.m31732M0(2131751214, null), new InterfaceC1090ne() { // from class: l0a
                                    @Override // p000.InterfaceC1090ne
                                    /* renamed from: u */
                                    public final void mo188u(DialogC1643ve dialogC1643ve2, int i72) {
                                        byte b2 = b;
                                        p0a p0aVar2 = p0aVar;
                                        switch (b2) {
                                            case 0:
                                                p0aVar2.f57683b2.setLoading(false);
                                                break;
                                            case 1:
                                                AbstractC1224e m20504S22 = LaunchActivity.m20504S();
                                                if (m20504S22 != null) {
                                                    p0aVar2.dismiss();
                                                    m20504S22.presentFragment(new gre(6, null));
                                                    break;
                                                }
                                                break;
                                            case 2:
                                                p0aVar2.f57683b2.setLoading(false);
                                                break;
                                            default:
                                                p0aVar2.f57683b2.setLoading(false);
                                                break;
                                        }
                                    }
                                });
                                final byte b2 = 2;
                                alertDialog$Builder2.m19725g(x96.m31732M0(2131752532, null), new InterfaceC1090ne() { // from class: l0a
                                    @Override // p000.InterfaceC1090ne
                                    /* renamed from: u */
                                    public final void mo188u(DialogC1643ve dialogC1643ve2, int i72) {
                                        byte b22 = b2;
                                        p0a p0aVar2 = p0aVar;
                                        switch (b22) {
                                            case 0:
                                                p0aVar2.f57683b2.setLoading(false);
                                                break;
                                            case 1:
                                                AbstractC1224e m20504S22 = LaunchActivity.m20504S();
                                                if (m20504S22 != null) {
                                                    p0aVar2.dismiss();
                                                    m20504S22.presentFragment(new gre(6, null));
                                                    break;
                                                }
                                                break;
                                            case 2:
                                                p0aVar2.f57683b2.setLoading(false);
                                                break;
                                            default:
                                                p0aVar2.f57683b2.setLoading(false);
                                                break;
                                        }
                                    }
                                });
                            } else {
                                TextView textView4 = new TextView(p0aVar.f57685d2);
                                z8e.m33887W(textView4, i7, null);
                                textView4.setTextSize(1, 16.0f);
                                kx8.m14959q(textView4, (x96.f85302a0 ? (byte) 5 : (byte) 3) | 48, null, 2131751221);
                                linearLayout.addView(textView4, zch.m33995k(0.0f, 11.0f, 0.0f, 0.0f, -1, -2));
                                final byte b3 = 3;
                                alertDialog$Builder2.m19725g(x96.m31732M0(2131747396, null), new InterfaceC1090ne() { // from class: l0a
                                    @Override // p000.InterfaceC1090ne
                                    /* renamed from: u */
                                    public final void mo188u(DialogC1643ve dialogC1643ve2, int i72) {
                                        byte b22 = b3;
                                        p0a p0aVar2 = p0aVar;
                                        switch (b22) {
                                            case 0:
                                                p0aVar2.f57683b2.setLoading(false);
                                                break;
                                            case 1:
                                                AbstractC1224e m20504S22 = LaunchActivity.m20504S();
                                                if (m20504S22 != null) {
                                                    p0aVar2.dismiss();
                                                    m20504S22.presentFragment(new gre(6, null));
                                                    break;
                                                }
                                                break;
                                            case 2:
                                                p0aVar2.f57683b2.setLoading(false);
                                                break;
                                            default:
                                                p0aVar2.f57683b2.setLoading(false);
                                                break;
                                        }
                                    }
                                });
                            }
                            alertDialog$Builder2.m19733o();
                            break;
                        }
                    }
                } else if (prbVar != null) {
                    RunnableC1569te runnableC1569te = p0aVar.f57675T1;
                    if (runnableC1569te != null) {
                        runnableC1569te.run();
                    }
                    p0aVar.dismiss();
                    twoStepVerificationActivity.m21340B0();
                    twoStepVerificationActivity.finishFragment();
                    break;
                }
                break;
            case 4:
                h6a h6aVar = (h6a) this.f6099b;
                String str2 = (String) this.f6101d;
                String str3 = (String) this.f6102e;
                String str4 = (String) this.f6103f;
                ArrayList arrayList12 = (ArrayList) this.f6100c;
                x0b x0bVar = (x0b) this.f6104h;
                c6a c6aVar = new c6a(h6aVar);
                c6aVar.f7628f = str2;
                c6aVar.f7627e = str3;
                c6aVar.f7629g = str4;
                HashMap hashMap = new HashMap();
                int size = arrayList12.size();
                for (int i8 = 0; i8 < size; i8++) {
                    z5a z5aVar = (z5a) arrayList12.get(i8);
                    File file = new File(z5aVar.f92440a);
                    if (file.exists()) {
                        long length = file.length();
                        if (length != 0) {
                            c6aVar.f7630h += length;
                            c6aVar.f7626d.add(z5aVar);
                            c6aVar.f7623a.put(z5aVar.f92440a, z5aVar);
                            hashMap.put(z5aVar.f92440a, c6aVar);
                        }
                    }
                    if (i8 == 0) {
                        AbstractC0361gm.m8909h3(new m0a(x0bVar, (byte) 6));
                        break;
                    }
                }
                AbstractC0361gm.m8909h3(new ec7(h6aVar, c6aVar, hashMap, str3, x0bVar, (byte) 24));
                break;
            case 5:
                h6a h6aVar2 = (h6a) this.f6099b;
                TLRPC.TL_photo tL_photo = (TLRPC.TL_photo) this.f6100c;
                h27 h27Var2 = (h27) this.f6101d;
                File file2 = (File) this.f6102e;
                s5a s5aVar = (s5a) this.f6103f;
                String str5 = (String) this.f6104h;
                if (tL_photo != null) {
                    TLRPC.Message message = h27Var2.f25345k;
                    message.media.photo = tL_photo;
                    message.attachPath = file2.toString();
                    ArrayList arrayList13 = new ArrayList();
                    arrayList13.add(h27Var2.f25345k);
                    h6aVar2.getMessagesStorage().m10518o1(arrayList13, false, true, false, 0, false, h27Var2.f25382r1 ? 1 : 0, 0L);
                    h6aVar2.getNotificationCenter().m32101k(51, h27Var2.f25345k);
                    s5aVar.f68337g = (TLRPC.PhotoSize) AbstractC0409hx.m11227h(1, tL_photo.sizes);
                    s5aVar.f68338h = tL_photo;
                    s5aVar.f68342l = null;
                    if (s5aVar.f68335e == 4) {
                        s5aVar.f68346p = true;
                        h6aVar2.m10143L(s5aVar, s5aVar.f68354x.indexOf(h27Var2));
                        break;
                    } else {
                        h6aVar2.m10143L(s5aVar, -1);
                        break;
                    }
                } else {
                    if (uy0.f76835a) {
                        StringBuilder m27899o = tj8.m27899o("can't load image ", str5, " to file ");
                        m27899o.append(file2.toString());
                        u94.m28729d(m27899o.toString());
                    }
                    s5aVar.m26699c();
                    break;
                }
            case 6:
                h6a h6aVar3 = (h6a) this.f6099b;
                TLObject tLObject2 = (TLObject) this.f6100c;
                TLRPC.InputMedia inputMedia = (TLRPC.InputMedia) this.f6101d;
                s5a s5aVar2 = (s5a) this.f6102e;
                String str6 = (String) this.f6103f;
                h27 h27Var3 = (h27) this.f6104h;
                if (tLObject2 instanceof TLRPC.TL_messageMediaPhoto) {
                    TLRPC.Photo photo = ((TLRPC.TL_messageMediaPhoto) tLObject2).photo;
                    wub wubVar = new wub((byte) 0);
                    wubVar.f79926id = photo.f52125id;
                    wubVar.access_hash = photo.access_hash;
                    wubVar.file_reference = photo.file_reference;
                    if (inputMedia instanceof TLRPC.TL_inputMediaUploadedDocument) {
                        inputMedia.flags |= 64;
                        inputMedia.video_cover = wubVar;
                    } else if (inputMedia instanceof TLRPC.TL_inputMediaDocument) {
                        inputMedia.flags |= 8;
                        inputMedia.video_cover = wubVar;
                    }
                    s5aVar2.f68340j = null;
                    s5aVar2.f68339i = null;
                    HashMap hashMap2 = s5aVar2.f68323E;
                    if (hashMap2 != null) {
                        hashMap2.remove(str6 + "_ct");
                    }
                    int indexOf = s5aVar2.f68354x.indexOf(h27Var3);
                    ArrayList arrayList14 = s5aVar2.f68319A;
                    if (arrayList14 != null && indexOf >= 0 && indexOf < arrayList14.size()) {
                        TLRPC.InputMedia inputMedia2 = (TLRPC.InputMedia) s5aVar2.f68319A.get(indexOf);
                        if (inputMedia2 instanceof TLRPC.TL_inputMediaUploadedDocument) {
                            inputMedia2.flags |= 64;
                            inputMedia2.video_cover = wubVar;
                        }
                    }
                    HashMap hashMap3 = s5aVar2.f68323E;
                    if (hashMap3 != null) {
                        if (hashMap3.containsKey(str6 + "_t")) {
                            photoSize = (TLRPC.PhotoSize) s5aVar2.f68323E.get(str6 + "_t");
                        }
                    }
                    s5aVar2.f68337g = photoSize;
                    if (inputMedia.thumb == null && photoSize != null && photoSize.location != null) {
                        s5aVar2.f68346p = true;
                        h6aVar3.m10143L(s5aVar2, indexOf);
                        break;
                    } else {
                        h6aVar3.m10175s0(s5aVar2, false);
                        break;
                    }
                } else {
                    s5aVar2.m26699c();
                    break;
                }
            case 7:
                final xra xraVar = (xra) this.f6099b;
                TLObject tLObject3 = (TLObject) this.f6100c;
                final CharSequence charSequence = (CharSequence) this.f6101d;
                final TL_stars.TL_starGiftUnique tL_starGiftUnique = (TL_stars.TL_starGiftUnique) this.f6102e;
                final ltb ltbVar = (ltb) this.f6103f;
                TLRPC.TL_error tL_error2 = (TLRPC.TL_error) this.f6104h;
                xraVar.getClass();
                if (tLObject3 instanceof q3d) {
                    final q3d q3dVar = (q3d) tLObject3;
                    ArrayList<dzb> arrayList15 = q3dVar.invoice.prices;
                    int size2 = arrayList15.size();
                    int i9 = 0;
                    while (i9 < size2) {
                        dzb dzbVar = arrayList15.get(i9);
                        i9++;
                        j += dzbVar.amount;
                    }
                    LinearLayout linearLayout4 = new LinearLayout(xraVar.getContext());
                    linearLayout4.setOrientation(1);
                    linearLayout4.setPadding(AbstractC0361gm.m8796M(23.0f), 0, AbstractC0361gm.m8796M(23.0f), 0);
                    TextView m10839b = hlh.m10839b(xraVar.getContext(), 16.0f, w7e.f81608d5, false, null);
                    m10839b.setText(x96.m31732M0(2131749918, null));
                    linearLayout4.addView(m10839b, zch.m33995k(0.0f, 0.0f, 0.0f, 16.0f, -1, -2));
                    k3e k3eVar = new k3e(xraVar.getContext(), xraVar.f6358K0);
                    i3e m14050b = k3eVar.m14050b(charSequence);
                    m14050b.setFilled(true);
                    rma rmaVar = (rma) m14050b.getChildAt(0);
                    rmaVar.setTextSize(1, 12.0f);
                    rmaVar.setGravity(17);
                    linearLayout4.addView(k3eVar, zch.m33995k(0.0f, 0.0f, 0.0f, 0.0f, -1, -2));
                    AlertDialog$Builder alertDialog$Builder3 = new AlertDialog$Builder(0, xraVar.f6358K0, xraVar.getContext());
                    alertDialog$Builder3.f52302a.f78612V = x96.m31732M0(2131749917, null);
                    alertDialog$Builder3.m19732n(linearLayout4);
                    alertDialog$Builder3.m19725g(x96.m31732M0(2131752532, null), null);
                    final long j2 = j;
                    alertDialog$Builder3.m19728j(kwa.m14903b1(x96.m31752a0(null, null, 2131749919, Integer.valueOf((int) j))), new InterfaceC1090ne() { // from class: hpa
                        @Override // p000.InterfaceC1090ne
                        /* renamed from: u */
                        public final void mo188u(DialogC1643ve dialogC1643ve2, int i10) {
                            xra xraVar2 = xra.this;
                            xraVar2.getClass();
                            ay0 m30060h = dialogC1643ve2.m30060h(-1, true, true);
                            m30060h.mo1745d();
                            tvd tvdVar = new tvd();
                            tvdVar.form_id = q3dVar.form_id;
                            tvdVar.invoice = ltbVar;
                            ConnectionsManager.getInstance(xraVar2.f6389a).sendRequest(tvdVar, new pe3(xraVar2, m30060h, dialogC1643ve2, tL_starGiftUnique, j2, charSequence));
                        }
                    });
                    alertDialog$Builder3.m19733o();
                    break;
                } else if (tL_error2 != null) {
                    xraVar.mo2686i().m24313g0(tL_error2, false);
                    break;
                }
                break;
            case 8:
                xra xraVar2 = (xra) this.f6099b;
                TLObject tLObject4 = (TLObject) this.f6100c;
                hw4[] hw4VarArr = (hw4[]) this.f6101d;
                Long l = (Long) this.f6102e;
                kea keaVar = (kea) this.f6103f;
                TLRPC.TL_error tL_error3 = (TLRPC.TL_error) this.f6104h;
                if (tLObject4 instanceof p7d) {
                    p7d p7dVar = (p7d) tLObject4;
                    ra7.m25539w1(xraVar2.f6389a).m25805q4(p7dVar.users, false);
                    ra7.m25539w1(xraVar2.f6389a).m25764j4(p7dVar.chats, false);
                    joc jocVar = p7dVar.full_user;
                    if (jocVar != null && (cnbVar = jocVar.disallowed_stargifts) != null && cnbVar.disallow_unique_stargifts) {
                        AbstractC0409hx.m11241v(x96.m31752a0(null, null, 2131743124, uc3.m28851s(l.longValue())), new q01(hw4VarArr[0].f6395c, xraVar2.f6358K0), R.raw.error, 36);
                        break;
                    } else {
                        keaVar.run();
                        break;
                    }
                } else {
                    j01 m24306Z = xraVar2.mo2686i().m24306Z(tL_error3);
                    m24306Z.f32732u = true;
                    m24306Z.mo11281j();
                    break;
                }
                break;
            case 9:
                hua huaVar = (hua) this.f6099b;
                boolean[] zArr = (boolean[]) this.f6100c;
                h27 h27Var4 = (h27) this.f6101d;
                ctb ctbVar = (ctb) this.f6102e;
                t3d t3dVar = (t3d) this.f6103f;
                twe tweVar = (twe) this.f6104h;
                zArr[0] = true;
                huaVar.m11100Y(h27Var4, ctbVar, t3dVar, new r32(tweVar, r9));
                break;
            case 10:
                hua huaVar2 = (hua) this.f6099b;
                Runnable runnable = (Runnable) this.f6100c;
                h27 h27Var5 = (h27) this.f6101d;
                ctb ctbVar2 = (ctb) this.f6102e;
                t3d t3dVar2 = (t3d) this.f6103f;
                twe tweVar2 = (twe) this.f6104h;
                if (huaVar2.f28257e) {
                    huaVar2.m11099X(h27Var5, ctbVar2, t3dVar2, runnable, tweVar2);
                    break;
                } else {
                    hua.m11069c("NO_BALANCE");
                    runnable.run();
                    break;
                }
            case 11:
                hua huaVar3 = (hua) this.f6099b;
                TLObject tLObject5 = (TLObject) this.f6100c;
                h27 h27Var6 = (h27) this.f6101d;
                etb etbVar = (etb) this.f6102e;
                fl1 fl1Var = (fl1) this.f6103f;
                TLRPC.TL_error tL_error4 = (TLRPC.TL_error) this.f6104h;
                if (tLObject5 instanceof t3d) {
                    huaVar3.m11099X(h27Var6, etbVar, (t3d) tLObject5, fl1Var, null);
                } else {
                    hua.m11069c(tL_error4 == null ? "NO_PAYMENT_FORM" : tL_error4.text);
                }
                fl1Var.run();
                break;
            case 12:
                xta xtaVar = (xta) this.f6099b;
                TLObject tLObject6 = (TLObject) this.f6100c;
                bfc bfcVar = (bfc) this.f6101d;
                yta ytaVar = (yta) this.f6102e;
                twe tweVar3 = (twe) this.f6103f;
                TLRPC.TL_error tL_error5 = (TLRPC.TL_error) this.f6104h;
                long j3 = xtaVar.f87466b;
                int i10 = xtaVar.f87465a;
                HashMap hashMap4 = xtaVar.f87472h;
                ArrayList arrayList16 = xtaVar.f87469e;
                xtaVar.f87475k = false;
                if (tLObject6 instanceof bfc) {
                    bfc bfcVar2 = (bfc) tLObject6;
                    arrayList16.remove(bfcVar);
                    arrayList16.add(bfcVar2);
                    hashMap4.remove(-1);
                    int i11 = bfcVar2.collection_id;
                    ytaVar.f90840d = i11;
                    hashMap4.put(Integer.valueOf(i11), ytaVar);
                    xtaVar.m32324j();
                    xm7.m32092f(i10).m32101k(xm7.f86572N3, Long.valueOf(j3), xtaVar);
                    tweVar3.mo153a(bfcVar2);
                    break;
                } else {
                    if (tL_error5 != null && (m20504S = LaunchActivity.m20504S()) != null) {
                        q01.m24279b0(m20504S).m24313g0(tL_error5, false);
                    }
                    arrayList16.remove(bfcVar);
                    hashMap4.remove(-1);
                    xtaVar.m32324j();
                    xm7.m32092f(i10).m32101k(xm7.f86572N3, Long.valueOf(j3), xtaVar);
                    break;
                }
            case 13:
                l1b l1bVar = (l1b) this.f6099b;
                TLObject tLObject7 = (TLObject) this.f6100c;
                EditTextBoldCursor editTextBoldCursor = (EditTextBoldCursor) this.f6101d;
                TextView textView5 = (TextView) this.f6102e;
                TextView textView6 = (TextView) this.f6103f;
                int[] iArr = (int[]) this.f6104h;
                if (!(tLObject7 instanceof d6d) || (str = ((d6d) tLObject7).short_name) == null) {
                    z = false;
                } else {
                    editTextBoldCursor.setText(str);
                    editTextBoldCursor.setSelection(0, editTextBoldCursor.length());
                    l1bVar.m15094A0(textView5, editTextBoldCursor.getText().toString(), true);
                }
                textView6.setVisibility(0);
                editTextBoldCursor.setPadding(textView6.getMeasuredWidth(), AbstractC0361gm.m8796M(4.0f), 0, 0);
                if (!z) {
                    editTextBoldCursor.setText("");
                }
                iArr[0] = 2;
                break;
            case 14:
                n2b n2bVar = (n2b) this.f6099b;
                ArrayList arrayList17 = (ArrayList) this.f6100c;
                ArrayList arrayList18 = (ArrayList) this.f6101d;
                ArrayList arrayList19 = (ArrayList) this.f6102e;
                ArrayList arrayList20 = (ArrayList) this.f6103f;
                HashSet hashSet = (HashSet) this.f6104h;
                StringBuilder sb = new StringBuilder("StoriesList ");
                sb.append((int) n2bVar.f45602e);
                sb.append("{");
                sb.append(n2bVar.f45601d);
                sb.append("} preloadCache {");
                sb.append(u2b.m28488k0(arrayList17));
                kx8.m14961s("}", sb);
                ArrayList arrayList21 = n2bVar.f45604g;
                arrayList21.clear();
                arrayList21.addAll(arrayList18);
                n2bVar.f45617t = false;
                int i12 = n2bVar.f45600c;
                ra7.m25539w1(i12).m25805q4(arrayList19, true);
                ra7.m25539w1(i12).m25764j4(arrayList20, true);
                if (n2bVar.f45619v) {
                    n2bVar.f45619v = false;
                    n2bVar.f45622y = null;
                    n2bVar.mo10024j();
                    break;
                } else {
                    n2bVar.f45610m.addAll(hashSet);
                    n2bVar.f45608k.clear();
                    for (int i13 = 0; i13 < arrayList17.size(); i13++) {
                        n2bVar.m17324t((h27) arrayList17.get(i13), true);
                    }
                    n2bVar.m17319d(false);
                    m2b m2bVar = n2bVar.f45622y;
                    if (m2bVar != null) {
                        m2bVar.mo5010a(0);
                        n2bVar.f45622y = null;
                    }
                    xm7.m32092f(i12).m32101k(xm7.f86525G5, n2bVar);
                    break;
                }
            case 15:
                ((VideoSource) this.f6099b).lambda$adaptOutputFormat$0((VideoSource.AspectRatio) this.f6100c, (Integer) this.f6101d, (VideoSource.AspectRatio) this.f6102e, (Integer) this.f6103f, (Integer) this.f6104h);
                break;
            case 16:
                ((WalletEngine2) this.f6099b).lambda$prepareTonConnectTransferPair$8((byte[]) this.f6100c, (y45) this.f6101d, (String) this.f6102e, (y45) this.f6103f, (mwe) this.f6104h);
                break;
            case 17:
                ((WalletEngine2) this.f6099b).lambda$prepareSendNFT$29((String) this.f6100c, (String) this.f6101d, (String) this.f6102e, (byte[]) this.f6103f, (mwe) this.f6104h);
                break;
            default:
                int[] iArr2 = (int[]) this.f6099b;
                TLObject tLObject8 = (TLObject) this.f6100c;
                ra7 ra7Var = (ra7) this.f6101d;
                ioc[] iocVarArr = (ioc[]) this.f6102e;
                sif sifVar = (sif) this.f6103f;
                e22 e22Var = (e22) this.f6104h;
                iArr2[0] = 0;
                if (tLObject8 instanceof dwc) {
                    dwc dwcVar = (dwc) tLObject8;
                    ra7Var.m25805q4(dwcVar.users, false);
                    ra7Var.m25764j4(dwcVar.chats, false);
                    ioc m25713b2 = ra7Var.m25713b2(Long.valueOf(uc3.m28846n(dwcVar.peer)));
                    iocVarArr[0] = m25713b2;
                    if (m25713b2 != null) {
                        sifVar.run();
                        break;
                    }
                }
                e22Var.mo153a(null);
                break;
        }
    }

    public /* synthetic */ bs9(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6, byte b) {
        this.f6098a = b;
        this.f6099b = obj;
        this.f6100c = obj2;
        this.f6101d = obj3;
        this.f6102e = obj4;
        this.f6103f = obj5;
        this.f6104h = obj6;
    }
}
