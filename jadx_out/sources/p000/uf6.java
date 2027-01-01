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
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.p006ui.PhotoViewer;
import org.telegram.tgnet.ConnectionsManager;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final /* synthetic */ class uf6 implements owe {

    /* renamed from: a */
    public final /* synthetic */ byte f75384a;

    /* renamed from: b */
    public final /* synthetic */ tm7 f75385b;

    public /* synthetic */ uf6(tm7 tm7Var, byte b) {
        this.f75384a = b;
        this.f75385b = tm7Var;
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
    @Override // p000.owe
    /* renamed from: a */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void mo4335a(Object obj, Object obj2, Object obj3) {
        int i;
        int i2;
        boolean z;
        final String str;
        final boolean z2;
        h27 h27Var;
        h27 h27Var2;
        boolean z3;
        tu0 tu0Var;
        int i3;
        mi2 mi2Var;
        byte b = this.f75384a;
        tm7 tm7Var = this.f75385b;
        switch (b) {
            case 0:
                bg6 bg6Var = (bg6) tm7Var;
                Long l = (Long) obj;
                buc bucVar = (buc) obj2;
                String str2 = (String) obj3;
                c56 c56Var = bg6Var.f5260n;
                cg6 cg6Var = bg6Var.f5259m0;
                bg6Var.f5258l0 = null;
                bg6Var.f5257k0 = false;
                if (str2 == null || (!"EMPTY".equals(str2) && !"CANCELLED".equals(str2))) {
                    if (l.longValue() != 0 && (cg6Var.getParentActivity() instanceof LaunchActivity)) {
                        for (int i4 = 0; i4 < 4; i4++) {
                            sue m27337h = sue.m27337h(i4);
                            if (m27337h.m27351o() && m27337h.m27344e() == l.longValue() && ConnectionsManager.getInstance(i4).isTestBackend() == cg6Var.f8386I) {
                                if (sue.f70479w0 != i4) {
                                    ((LaunchActivity) cg6Var.getParentActivity()).m20536P0(i4);
                                }
                                cg6Var.finishFragment();
                                cg6Var.m3564L1(false, true);
                                break;
                            }
                        }
                    }
                    if (str2 != null) {
                        if (!str2.contains("SESSION_PASSWORD_NEEDED")) {
                            boolean z4 = uy0.f76835a;
                            break;
                        } else {
                            q9d q9dVar = new q9d();
                            i = ((AbstractC1224e) cg6Var).currentAccount;
                            ConnectionsManager.getInstance(i).sendRequest(q9dVar, new vf6(bg6Var, (byte) 1), 10);
                        }
                    }
                    if (bucVar instanceof cuc) {
                        cg6Var.m3567P1((cuc) bucVar, false);
                        break;
                    }
                } else if (c56Var != null && "CANCELLED".equals(str2)) {
                    c56Var.setText(AbstractC0361gm.m8779I2(AbstractC0361gm.m8829S2(x96.m31732M0(2131744292, null), -1, 0, new qf6(bg6Var, (byte) 5), null), true));
                    break;
                }
                break;
            case 1:
                final PhotoViewer photoViewer = (PhotoViewer) tm7Var;
                final ClickableSpan clickableSpan = (ClickableSpan) obj;
                final TextView textView = (TextView) obj2;
                Runnable runnable = (Runnable) obj3;
                Drawable[] drawableArr = PhotoViewer.f54671i9;
                if (clickableSpan instanceof URLSpan) {
                    String url = ((URLSpan) clickableSpan).getURL();
                    bv0 bv0Var = new bv0(1, photoViewer.f55180z2, (Context) photoViewer.f54742H, false);
                    bv0Var.m2767p0(-14933463);
                    bv0Var.m2734F(-14933463);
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
                            if (i2 < 0 || (h27Var = photoViewer.f54887V4) == null || h27Var.f25382r1) {
                                z = true;
                            } else {
                                if (!h27.m9686Y4(h27Var.f25345k) && !photoViewer.f54887V4.m9976t4() && !h27.m9706e5(photoViewer.f54887V4.f25345k) && !photoViewer.f54887V4.m9868V3() && (h27Var2 = photoViewer.f54887V4.f25199C) != null) {
                                    h27Var = h27Var2;
                                }
                                long m9631E0 = h27.m9631E0(h27Var.f25345k);
                                int m9922j1 = h27Var.m9922j1();
                                z3c z3cVar = h27Var.f25345k.fwd_from;
                                if (z3cVar != null) {
                                    u6c u6cVar = z3cVar.saved_from_peer;
                                    if (u6cVar != null) {
                                        m9631E0 = h27.m9636G1(u6cVar);
                                        m9922j1 = h27Var.f25345k.fwd_from.saved_from_msg_id;
                                    } else {
                                        u6c u6cVar2 = z3cVar.from_id;
                                        if (u6cVar2 != null) {
                                            m9631E0 = h27.m9636G1(u6cVar2);
                                            m9922j1 = h27Var.f25345k.fwd_from.channel_post;
                                        }
                                    }
                                }
                                boolean m28857y = uc3.m28857y(m9631E0);
                                int i5 = photoViewer.f54902X;
                                boolean z5 = true;
                                if (m28857y) {
                                    String m11610K = ia2.m11610K(ra7.m25539w1(i5).m25636O0(Long.valueOf(-m9631E0)), false);
                                    z = z5;
                                    if (m11610K != null) {
                                        url = "https://t.me/" + m11610K + "/" + m9922j1 + "?t=" + AbstractC0361gm.m8941o0(i2);
                                        z = z5;
                                    }
                                } else {
                                    ioc m25713b2 = ra7.m25539w1(i5).m25713b2(Long.valueOf(m9631E0));
                                    String m6525p = eve.m6525p(m25713b2);
                                    z = z5;
                                    z = z5;
                                    if (m25713b2 != null && m6525p != null) {
                                        url = "https://t.me/" + m6525p + "/" + m9922j1 + "?t=" + AbstractC0361gm.m8941o0(i2);
                                        z = z5;
                                    }
                                }
                            }
                            str = url;
                            z2 = false;
                            z3 = z;
                        }
                        bv0Var.f6371R = str;
                        bv0Var.f6373S = false;
                        String m31732M0 = x96.m31732M0(2131747382, null);
                        String m31732M02 = x96.m31732M0(2131751685, null);
                        CharSequence[] charSequenceArr = new CharSequence[2];
                        charSequenceArr[0] = m31732M0;
                        charSequenceArr[z3] = m31732M02;
                        DialogInterface.OnClickListener onClickListener = new DialogInterface.OnClickListener() { // from class: w98
                            @Override // android.content.DialogInterface.OnClickListener
                            public final void onClick(DialogInterface dialogInterface, int i6) {
                                Drawable[] drawableArr2 = PhotoViewer.f54671i9;
                                PhotoViewer photoViewer2 = PhotoViewer.this;
                                if (i6 == 0) {
                                    photoViewer2.m20767c1(clickableSpan, textView);
                                    return;
                                }
                                if (i6 == 1) {
                                    String str3 = str;
                                    AbstractC0361gm.m8900g(str3);
                                    String m31732M03 = z2 ? x96.m31732M0(2131746860, "PhoneCopied") : str3.startsWith("#") ? x96.m31732M0(2131749004, "HashtagCopied") : str3.startsWith("@") ? x96.m31732M0(2131743047, "UsernameCopied") : x96.m31732M0(2131748560, "LinkCopied");
                                    if (AbstractC0361gm.m8775H3()) {
                                        new q01(photoViewer2.f55019i0, photoViewer2.f55180z2).m24300Q(R.raw.voip_invite, 36, m31732M03).mo11281j();
                                    }
                                }
                            }
                        };
                        bv0Var.f6365O = charSequenceArr;
                        bv0Var.f6363N = onClickListener;
                        bv0Var.f6356J0 = new DialogInterfaceOnDismissListenerC1793zf(runnable, (byte) 2);
                        bv0Var.f6425s = z3;
                        bv0Var.show();
                        photoViewer.f55019i0.performHapticFeedback(0, 2);
                        bv0Var.m2773t0(0, -1, -1);
                        bv0Var.m2773t0(1, -1, -1);
                        bv0Var.m2767p0(-14933463);
                        tu0Var = bv0Var.f6419n0;
                        if (tu0Var != null) {
                            tu0Var.setTextColor(-7697782);
                        }
                        bv0Var.f6414j0 = true;
                        bv0Var.f6409h = true;
                        AbstractC0361gm.m8969t3(bv0Var, -14933463, false, null);
                        AbstractC0361gm.m8939n3(bv0Var, false);
                        bv0Var.f6425s = true;
                        break;
                    }
                    i2 = -1;
                    if (!url.startsWith("mailto:")) {
                    }
                    bv0Var.f6371R = str;
                    bv0Var.f6373S = false;
                    String m31732M03 = x96.m31732M0(2131747382, null);
                    String m31732M022 = x96.m31732M0(2131751685, null);
                    CharSequence[] charSequenceArr2 = new CharSequence[2];
                    charSequenceArr2[0] = m31732M03;
                    charSequenceArr2[z3] = m31732M022;
                    DialogInterface.OnClickListener onClickListener2 = new DialogInterface.OnClickListener() { // from class: w98
                        @Override // android.content.DialogInterface.OnClickListener
                        public final void onClick(DialogInterface dialogInterface, int i6) {
                            Drawable[] drawableArr2 = PhotoViewer.f54671i9;
                            PhotoViewer photoViewer2 = PhotoViewer.this;
                            if (i6 == 0) {
                                photoViewer2.m20767c1(clickableSpan, textView);
                                return;
                            }
                            if (i6 == 1) {
                                String str3 = str;
                                AbstractC0361gm.m8900g(str3);
                                String m31732M032 = z2 ? x96.m31732M0(2131746860, "PhoneCopied") : str3.startsWith("#") ? x96.m31732M0(2131749004, "HashtagCopied") : str3.startsWith("@") ? x96.m31732M0(2131743047, "UsernameCopied") : x96.m31732M0(2131748560, "LinkCopied");
                                if (AbstractC0361gm.m8775H3()) {
                                    new q01(photoViewer2.f55019i0, photoViewer2.f55180z2).m24300Q(R.raw.voip_invite, 36, m31732M032).mo11281j();
                                }
                            }
                        }
                    };
                    bv0Var.f6365O = charSequenceArr2;
                    bv0Var.f6363N = onClickListener2;
                    bv0Var.f6356J0 = new DialogInterfaceOnDismissListenerC1793zf(runnable, (byte) 2);
                    bv0Var.f6425s = z3;
                    bv0Var.show();
                    photoViewer.f55019i0.performHapticFeedback(0, 2);
                    bv0Var.m2773t0(0, -1, -1);
                    bv0Var.m2773t0(1, -1, -1);
                    bv0Var.m2767p0(-14933463);
                    tu0Var = bv0Var.f6419n0;
                    if (tu0Var != null) {
                    }
                    bv0Var.f6414j0 = true;
                    bv0Var.f6409h = true;
                    AbstractC0361gm.m8969t3(bv0Var, -14933463, false, null);
                    AbstractC0361gm.m8939n3(bv0Var, false);
                    bv0Var.f6425s = true;
                } else if (runnable != null) {
                    runnable.run();
                    break;
                }
                break;
            default:
                r8b r8bVar = (r8b) tm7Var;
                Boolean bool = (Boolean) obj;
                ArrayList arrayList = (ArrayList) obj2;
                ArrayList arrayList2 = (ArrayList) obj3;
                if (r8bVar.f65124j0 == 0 && arrayList != null && !arrayList.isEmpty() && r8bVar.f65159t2 == null && !r8bVar.f65091a0 && r8bVar.m25415I()) {
                    r8bVar.f65047L1 = null;
                    r8bVar.f65050M1 = null;
                    r8bVar.f65053N1 = null;
                    if (bool.booleanValue()) {
                        if (arrayList.size() + r8bVar.f65021E0.getFilledCount() > r8bVar.f65021E0.getTotalCount()) {
                            int size = arrayList.size() + r8bVar.f65021E0.getFilledCount();
                            ArrayList m16660a = mi2.m16660a();
                            int size2 = m16660a.size();
                            int i6 = 0;
                            while (true) {
                                if (i6 < size2) {
                                    Object obj4 = m16660a.get(i6);
                                    i6++;
                                    mi2Var = (mi2) obj4;
                                    if (mi2Var.f44004e.size() >= size) {
                                    }
                                } else {
                                    mi2Var = null;
                                }
                            }
                            f8b f8bVar = r8bVar.f65021E0;
                            if (mi2Var == null) {
                                f8bVar.m31090o(null);
                                r8bVar.f65021E0.m31080b();
                                r8bVar.f65049M0.setSelected((mi2) null);
                                w7b w7bVar = r8bVar.f65024F0;
                                if (w7bVar != null) {
                                    w7bVar.recordHevc = !r8bVar.f65021E0.m31084i();
                                }
                                r8bVar.f65049M0.m24856a(false, true);
                                r8bVar.m25456m0(true);
                                break;
                            } else {
                                r8bVar.f65018D0 = mi2Var;
                                f8bVar.m31090o(mi2Var);
                                r8bVar.f65049M0.setSelected(mi2Var);
                                int indexOf = mi2.m16660a().indexOf(mi2Var);
                                if (indexOf >= 0) {
                                    r8bVar.f65049M0.f63080a.m1279B0(indexOf);
                                }
                                w7b w7bVar2 = r8bVar.f65024F0;
                                if (w7bVar2 != null) {
                                    w7bVar2.recordHevc = !r8bVar.f65021E0.m31084i();
                                }
                                r8bVar.f65043K0.setDrawable(new ni2(mi2Var, false));
                                r8bVar.m25437c0(r8bVar.f65046L0, r8bVar.f65049M0.f63084e, true);
                                r8bVar.f65067S0.m10059e(true, r8bVar.f65021E0.m31084i() ? r8bVar.f65021E0.getFilledProgress() : 0.0f);
                            }
                        }
                    }
                    r8bVar.f65059P1 = true;
                    int i7 = 0;
                    while (true) {
                        if (i7 < arrayList.size()) {
                            d5b m4462l = d5b.m4462l((gm6) arrayList.get(i7));
                            m4462l.f10836M0 = (Bitmap) arrayList2.get(i7);
                            m4462l.f10830J0 = r8bVar.f65178z0;
                            m4462l.f10832K0 = r8bVar.f65009A0;
                            m4462l.m4485z();
                            if (!bool.booleanValue()) {
                                if (r8bVar.f65056O1 == null) {
                                    r8bVar.f65056O1 = m4462l;
                                } else {
                                    if (r8bVar.f65047L1 == null) {
                                        ArrayList arrayList3 = new ArrayList();
                                        r8bVar.f65047L1 = arrayList3;
                                        arrayList3.add(r8bVar.f65056O1);
                                    }
                                    if (r8bVar.f65047L1.size() < 10) {
                                        r8bVar.f65047L1.add(m4462l);
                                    }
                                }
                                i7++;
                            } else if (r8bVar.f65021E0.m31087l(m4462l)) {
                                r8bVar.f65056O1 = d5b.m4458a(r8bVar.f65021E0.getLayout(), r8bVar.f65021E0.getContent());
                            } else {
                                i7++;
                            }
                        }
                    }
                    if (r8bVar.f65047L1 != null) {
                        r8bVar.m25449i0(false, true);
                        r8bVar.f65073U0.m33801a(r8bVar.f65068S1);
                        h49 h49Var = r8bVar.f65067S0;
                        boolean z6 = r8bVar.f65068S1 == 1;
                        h49Var.f25709r0 = -1.0f;
                        h49Var.f25711s0 = z6;
                        h49Var.invalidate();
                        r8bVar.f65050M1 = new ArrayList();
                        r8bVar.f65053N1 = new ArrayList();
                        for (int i8 = 0; i8 < r8bVar.f65047L1.size(); i8 = fk6.m7167g(i8, i8, 1, r8bVar.f65053N1)) {
                            r8bVar.f65050M1.add(Integer.valueOf(i8));
                        }
                        r8bVar.f65021E0.m31089n(null);
                        r8bVar.f65049M0.m24856a(false, true);
                        r8bVar.m25456m0(true);
                        r8bVar.m25438d(false);
                        r8bVar.m25416J(1, true);
                        m7b m7bVar = r8bVar.f65119h1;
                        if (m7bVar != null) {
                            qy6 qy6Var = m7bVar.f8498h;
                            if (!m7bVar.f8487M && !m7bVar.f8491Q && (i3 = ra7.m25522g1().getInt("multistorieshint", 0)) < 3) {
                                ra7.m25522g1().edit().putInt("multistorieshint", i3 + 1).apply();
                                AbstractC0361gm.m8955r(qy6Var);
                                m7bVar.f8487M = true;
                                m7bVar.invalidate();
                                AbstractC0361gm.m8914i3(qy6Var, 5500L);
                            }
                        }
                        ur4 ur4Var = r8bVar.f65061Q0;
                        if (ur4Var != null) {
                            r8bVar.f65145p2 = ur4Var.f47939e.mo15190d0();
                            r8bVar.f65148q2 = r8bVar.f65061Q0.getSelectedAlbum();
                            break;
                        }
                    } else {
                        d5b d5bVar = r8bVar.f65056O1;
                        if (d5bVar != null) {
                            d5bVar.m4471A();
                        }
                        r8bVar.f65049M0.m24856a(false, true);
                        r8bVar.m25456m0(true);
                        r8bVar.m25438d(false);
                        ur4 ur4Var2 = r8bVar.f65061Q0;
                        if (ur4Var2 != null) {
                            r8bVar.f65145p2 = ur4Var2.f47939e.mo15190d0();
                            r8bVar.f65148q2 = r8bVar.f65061Q0.getSelectedAlbum();
                            break;
                        }
                    }
                }
                break;
        }
    }
}
