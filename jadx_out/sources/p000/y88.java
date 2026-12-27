package p000;

import android.app.Activity;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.os.Bundle;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.TextView;
import java.io.File;
import java.util.ArrayList;
import org.telegram.messenger.ImageReceiver;
import org.telegram.messenger.MediaController;
import org.telegram.messenger.video.VideoAds;
import org.telegram.p006ui.ActionBar.ActionBarPopupWindow$ActionBarPopupWindowLayout;
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.p006ui.PhotoViewer;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class y88 extends AbstractC0083b6 {

    /* renamed from: a */
    public final /* synthetic */ ckb f86403a;

    /* renamed from: b */
    public final /* synthetic */ PhotoViewer f86404b;

    public y88(PhotoViewer photoViewer, ckb ckbVar) {
        this.f86404b = photoViewer;
        this.f86403a = ckbVar;
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x006d A[RETURN] */
    @Override // p000.AbstractC0083b6
    /* renamed from: a */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean mo2274a() {
        PhotoViewer photoViewer = this.f86404b;
        if (photoViewer.f52980S4 == null && photoViewer.f53061a5 == null) {
            if (photoViewer.f53050Z4 != null) {
                b84.m2447H(photoViewer.f52995U);
                vj5 vj5Var = photoViewer.f53050Z4;
                File m2451L = b84.m2451L(vj5Var == null ? null : vj5Var.f76192f, PhotoViewer.m19646o0(vj5Var), photoViewer.f53293y5 != 0 || photoViewer.f52804A5, true);
                File file = new File(b84.m2441A(4), m2451L.getName());
                b84.m2447H(photoViewer.f52995U);
                vj5 vj5Var2 = photoViewer.f53050Z4;
                File m2451L2 = b84.m2451L(vj5Var2 != null ? vj5Var2.f76192f : null, PhotoViewer.m19646o0(vj5Var2), false, true);
                if (!m2451L.exists() && !file.exists() && !m2451L2.exists()) {
                    return false;
                }
            } else if (photoViewer.f53154j7 == null) {
            }
        }
        return true;
    }

    /* JADX WARN: Code restructure failed: missing block: B:202:0x03d6, code lost:
    
        if (p000.AbstractC1442pw.m22221x(r0) != false) goto L196;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:233:0x0487  */
    /* JADX WARN: Removed duplicated region for block: B:235:0x0495  */
    /* JADX WARN: Removed duplicated region for block: B:243:0x04b6  */
    /* JADX WARN: Removed duplicated region for block: B:273:0x059e  */
    /* JADX WARN: Removed duplicated region for block: B:275:0x049b  */
    /* JADX WARN: Removed duplicated region for block: B:276:0x0492  */
    /* JADX WARN: Removed duplicated region for block: B:309:0x0656  */
    /* JADX WARN: Removed duplicated region for block: B:316:0x071f  */
    /* JADX WARN: Removed duplicated region for block: B:341:0x0892  */
    /* JADX WARN: Removed duplicated region for block: B:343:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:369:0x0662  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x01ba  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x01f6  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x0221  */
    /* JADX WARN: Type inference failed for: r13v22 */
    /* JADX WARN: Type inference failed for: r13v23 */
    /* JADX WARN: Type inference failed for: r13v24, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r13v25 */
    @Override // p000.AbstractC0083b6
    /* renamed from: b */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void mo2275b(int i) {
        w07 w07Var;
        TLObject tLObject;
        vj5 vj5Var;
        TLRPC.Photo photo;
        String str;
        io1 io1Var;
        View findViewWithTag;
        boolean z;
        CharSequence mo13565c0;
        vj5 vj5Var2;
        w07 w07Var2;
        w07 w07Var3;
        int i2;
        String str2;
        InterfaceC1423pd interfaceC1423pd;
        TextView textView;
        long m28917A0;
        TLRPC.Chat m5212M0;
        TLRPC.User user;
        int i3;
        ya8 ya8Var;
        boolean z2;
        ArrayList arrayList;
        r07 m28198T6;
        boolean z3;
        w07 w07Var4;
        TLRPC.Message message;
        String str3;
        String str4;
        r07 r07Var;
        File file;
        ?? r13;
        boolean mo15070a;
        Object[] objArr;
        boolean z4 = true;
        z4 = true;
        z4 = true;
        if (i == -1) {
            ba8 ba8Var = this.f86404b.f52917M1;
            if (ba8Var == null || !ba8Var.m1891j0()) {
                boolean m19688K0 = this.f86404b.m19688K0();
                PhotoViewer photoViewer = this.f86404b;
                if (m19688K0) {
                    photoViewer.m19824y(false);
                    return;
                } else {
                    photoViewer.m19650A(true, false);
                    return;
                }
            }
            return;
        }
        final byte b = 0;
        File file2 = null;
        if (i == 2) {
            PhotoViewer photoViewer2 = this.f86404b;
            if (photoViewer2.f53154j7 != null && !photoViewer2.f53167l2) {
                return;
            }
            if ((Build.VERSION.SDK_INT <= 28 || cy0.f10489b) && photoViewer2.f52835E.checkSelfPermission("android.permission.WRITE_EXTERNAL_STORAGE") != 0) {
                this.f86404b.f52835E.requestPermissions(new String[]{"android.permission.WRITE_EXTERNAL_STORAGE"}, 4);
                return;
            }
            final ArrayList arrayList2 = new ArrayList(1);
            PhotoViewer photoViewer3 = this.f86404b;
            vr1 vr1Var = photoViewer3.f53160k4;
            if (vr1Var != null) {
                str4 = "ThisPhoto";
                r07Var = vr1Var.m28198T6(photoViewer3.f52980S4.m29044d1());
            } else {
                str4 = "ThisPhoto";
                r07Var = null;
            }
            if (r07Var != null) {
                arrayList2.addAll(r07Var.f61804d);
            } else {
                arrayList2.add(this.f86404b.f52980S4);
            }
            if (arrayList2.size() > 1) {
                boolean z5 = false;
                boolean z6 = false;
                boolean z7 = false;
                for (int i4 = 0; i4 < arrayList2.size(); i4++) {
                    w07 w07Var5 = (w07) arrayList2.get(i4);
                    if (w07Var5.m28938E3()) {
                        z7 = true;
                    } else if (w07Var5.m28950H4()) {
                        z5 = true;
                    } else {
                        z6 = true;
                    }
                }
                AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(this.f86404b.f52835E, this.f86403a);
                alertDialog$Builder.m18801k(s76.m24195M0(2131745614, "SaveGroupMedia"));
                alertDialog$Builder.m18796f(s76.m24195M0(2131745613, "SaveGroupMediaMessage"));
                alertDialog$Builder.f50649a.f66202J = gkb.f23776eh;
                w07 w07Var6 = this.f86404b.f52980S4;
                String m24195M0 = (w07Var6 == null || !w07Var6.m28950H4() || this.f86404b.f52980S4.m28938E3()) ? s76.m24195M0(2131743669, str4) : s76.m24195M0(2131743670, "ThisMedia");
                final byte b2 = true ? (byte) 1 : (byte) 0;
                alertDialog$Builder.m18797g(m24195M0, new InterfaceC1423pd(this) { // from class: q88

                    /* renamed from: b */
                    public final /* synthetic */ y88 f59198b;

                    {
                        this.f59198b = this;
                    }

                    @Override // p000.InterfaceC1423pd
                    /* renamed from: p */
                    public final void mo879p(DialogC1536sd dialogC1536sd, int i5) {
                        File m2454O;
                        byte b3 = b2;
                        y88 y88Var = this.f59198b;
                        switch (b3) {
                            case 0:
                                ArrayList arrayList3 = new ArrayList(1);
                                PhotoViewer photoViewer4 = y88Var.f86404b;
                                arrayList3.add(photoViewer4.f52980S4);
                                photoViewer4.m19772j2(arrayList3);
                                break;
                            default:
                                PhotoViewer photoViewer5 = y88Var.f86404b;
                                w07 w07Var7 = photoViewer5.f52980S4;
                                if (w07Var7 != null) {
                                    File file3 = null;
                                    if ((w07.m28893o1(w07Var7.f78764k) instanceof TLRPC.TL_messageMediaWebPage) && w07.m28893o1(photoViewer5.f52980S4.f78764k).webpage != null && w07.m28893o1(photoViewer5.f52980S4.f78764k).webpage.document == null) {
                                        TLObject m19786n0 = photoViewer5.m19786n0(photoViewer5.f52940O4, null);
                                        b84.m2447H(photoViewer5.f52995U);
                                        m2454O = b84.m2451L(m19786n0, null, true, true);
                                    } else {
                                        b84.m2447H(photoViewer5.f52995U);
                                        m2454O = b84.m2454O(photoViewer5.f52980S4.f78764k, false, true);
                                    }
                                    boolean m28811L4 = w07.m28811L4(photoViewer5.f52980S4.f78764k);
                                    boolean m28938E3 = photoViewer5.f52980S4.m28938E3();
                                    if (m28938E3) {
                                        TLRPC.Document document = w07.m28893o1(photoViewer5.f52980S4.f78764k) != null ? w07.m28893o1(photoViewer5.f52980S4.f78764k).document : null;
                                        if (document != null) {
                                            b84.m2447H(photoViewer5.f52995U);
                                            File m2451L = b84.m2451L(document, null, false, true);
                                            if (m2451L == null || !m2451L.exists()) {
                                                b84.m2447H(photoViewer5.f52995U);
                                                file3 = b84.m2451L(document, null, true, true);
                                            } else {
                                                file3 = m2451L;
                                            }
                                        }
                                    }
                                    if (!m28938E3) {
                                        if (m2454O != null && m2454O.exists()) {
                                            MediaController.m18029g0(m2454O.toString(), photoViewer5.f52835E, m28811L4 ? 1 : 0, null, null, new t88(y88Var, m28811L4, (byte) 0));
                                            break;
                                        } else {
                                            photoViewer5.m19748d2();
                                            break;
                                        }
                                    } else if (m2454O != null && m2454O.exists() && file3 != null && file3.exists()) {
                                        MediaController.m18028f0(m2454O.toString(), file3.toString(), photoViewer5.f52835E, new p88(y88Var, (byte) 1));
                                        break;
                                    } else {
                                        photoViewer5.m19748d2();
                                        break;
                                    }
                                }
                                break;
                        }
                    }
                });
                String m24183G = (z5 || z7) ? s76.m24183G(arrayList2.size(), "AllNMedia", new Object[0]) : s76.m24183G(arrayList2.size(), "AllNPhotos", new Object[0]);
                final boolean z8 = z5;
                final boolean z9 = z6;
                final boolean z10 = z7;
                alertDialog$Builder.m18800j(m24183G, new InterfaceC1423pd() { // from class: v88
                    /* JADX WARN: Type inference failed for: r1v0, types: [r88] */
                    @Override // p000.InterfaceC1423pd
                    /* renamed from: p */
                    public final void mo879p(DialogC1536sd dialogC1536sd, int i5) {
                        File m2454O;
                        final y88 y88Var = y88.this;
                        PhotoViewer photoViewer4 = y88Var.f86404b;
                        final byte b3 = 1;
                        final int[] iArr = new int[1];
                        final int[] iArr2 = new int[1];
                        final boolean z11 = z8;
                        final boolean z12 = z9;
                        final boolean z13 = z10;
                        final ?? r1 = new Runnable() { // from class: r88
                            @Override // java.lang.Runnable
                            public final void run() {
                                int[] iArr3 = iArr2;
                                int i6 = iArr3[0] + 1;
                                iArr3[0] = i6;
                                int i7 = iArr[0];
                                if (i6 == i7) {
                                    ua8 ua8Var = y88.this.f86404b.f53110f0;
                                    boolean z14 = z11;
                                    int i8 = (z12 ? 1 : 0) + (z14 ? 1 : 0);
                                    boolean z15 = z13;
                                    new a01(ua8Var, null).m49m(i8 + (z15 ? 1 : 0) > 1 ? zz0.f91804w : z15 ? i7 > 1 ? zz0.f91803s : zz0.f91802r : z14 ? i7 > 1 ? zz0.f91801n : zz0.f91800h : i7 > 1 ? zz0.f91799f : zz0.f91798e, i7, -115203550, -1, null).mo22340j();
                                }
                            }
                        };
                        final byte b4 = 0;
                        int i6 = 0;
                        while (true) {
                            ArrayList arrayList3 = arrayList2;
                            if (i6 >= arrayList3.size()) {
                                return;
                            }
                            w07 w07Var7 = (w07) arrayList3.get(i6);
                            if (w07Var7 != null) {
                                File file3 = null;
                                if ((w07.m28893o1(w07Var7.f78764k) instanceof TLRPC.TL_messageMediaWebPage) && w07.m28893o1(w07Var7.f78764k).webpage != null && w07.m28893o1(w07Var7.f78764k).webpage.document == null) {
                                    b84.m2447H(photoViewer4.f52995U);
                                    m2454O = b84.m2451L(photoViewer4.m19786n0(photoViewer4.f52940O4, null), null, true, true);
                                } else {
                                    b84.m2447H(photoViewer4.f52995U);
                                    m2454O = b84.m2454O(w07Var7.f78764k, false, true);
                                }
                                boolean m28811L4 = w07.m28811L4(w07Var7.f78764k);
                                boolean m28938E3 = w07Var7.m28938E3();
                                if (m28938E3) {
                                    TLRPC.Document document = w07.m28893o1(w07Var7.f78764k) != null ? w07.m28893o1(w07Var7.f78764k).document : null;
                                    if (document != null) {
                                        b84.m2447H(photoViewer4.f52995U);
                                        File m2451L = b84.m2451L(document, null, false, true);
                                        if (m2451L == null || !m2451L.exists()) {
                                            b84.m2447H(photoViewer4.f52995U);
                                            file3 = b84.m2451L(document, null, true, true);
                                        } else {
                                            file3 = m2451L;
                                        }
                                    }
                                }
                                if (m28938E3 && m2454O != null && m2454O.exists()) {
                                    iArr[0] = iArr[0] + 1;
                                    if (file3 == null || !file3.exists()) {
                                        MediaController.m18029g0(m2454O.toString(), photoViewer4.f52835E, 0, null, null, new v8c() { // from class: s88
                                            @Override // p000.v8c
                                            /* renamed from: a */
                                            public final void mo82a(Object obj) {
                                                byte b5 = b3;
                                                r88 r88Var = r1;
                                                switch (b5) {
                                                    case 0:
                                                        AbstractC1097nl.m16739e3(r88Var);
                                                        break;
                                                    case 1:
                                                        AbstractC1097nl.m16739e3(r88Var);
                                                        break;
                                                    default:
                                                        AbstractC1097nl.m16739e3(r88Var);
                                                        break;
                                                }
                                            }
                                        });
                                    } else {
                                        MediaController.m18028f0(m2454O.toString(), file3.toString(), photoViewer4.f52835E, new v8c() { // from class: s88
                                            @Override // p000.v8c
                                            /* renamed from: a */
                                            public final void mo82a(Object obj) {
                                                byte b5 = b4;
                                                r88 r88Var = r1;
                                                switch (b5) {
                                                    case 0:
                                                        AbstractC1097nl.m16739e3(r88Var);
                                                        break;
                                                    case 1:
                                                        AbstractC1097nl.m16739e3(r88Var);
                                                        break;
                                                    default:
                                                        AbstractC1097nl.m16739e3(r88Var);
                                                        break;
                                                }
                                            }
                                        });
                                    }
                                } else if (!m28938E3 && m2454O != null && m2454O.exists()) {
                                    iArr[0] = iArr[0] + 1;
                                    final byte b5 = 2;
                                    MediaController.m18029g0(m2454O.toString(), photoViewer4.f52835E, m28811L4 ? 1 : 0, null, null, new v8c() { // from class: s88
                                        @Override // p000.v8c
                                        /* renamed from: a */
                                        public final void mo82a(Object obj) {
                                            byte b52 = b5;
                                            r88 r88Var = r1;
                                            switch (b52) {
                                                case 0:
                                                    AbstractC1097nl.m16739e3(r88Var);
                                                    break;
                                                case 1:
                                                    AbstractC1097nl.m16739e3(r88Var);
                                                    break;
                                                default:
                                                    AbstractC1097nl.m16739e3(r88Var);
                                                    break;
                                            }
                                        }
                                    });
                                }
                            }
                            i6++;
                        }
                    }
                });
                alertDialog$Builder.m18798h(s76.m24195M0(2131752563, "Cancel"), new ct7((byte) 18));
                DialogC1536sd dialogC1536sd = alertDialog$Builder.f50649a;
                dialogC1536sd.m24542m(this.f86404b.m19825y0(gkb.f23895jh));
                dialogC1536sd.show();
                View m24536f = dialogC1536sd.m24536f(-3);
                if (m24536f instanceof TextView) {
                    int i5 = gkb.f24053q7;
                    elb.m6694W((TextView) m24536f, i5, this.f86404b.f53270w2);
                    m24536f.setBackground(gkb.m9544I0(AbstractC1097nl.m16645M(3.0f), this.f86404b.m19825y0(i5)));
                    ViewGroup viewGroup = dialogC1536sd.f66284u0;
                    if ((viewGroup instanceof LinearLayout) && ((LinearLayout) viewGroup).getOrientation() == 1) {
                        m24536f.bringToFront();
                    }
                }
                dialogC1536sd.m24547r(this.f86404b.m19825y0(gkb.f23587Wg));
                return;
            }
            PhotoViewer photoViewer4 = this.f86404b;
            w07 w07Var7 = photoViewer4.f52980S4;
            if (w07Var7 == null) {
                vj5 vj5Var3 = photoViewer4.f53050Z4;
                if (vj5Var3 != null) {
                    String m19646o0 = PhotoViewer.m19646o0(vj5Var3);
                    b84.m2447H(this.f86404b.f52995U);
                    PhotoViewer photoViewer5 = this.f86404b;
                    vj5 vj5Var4 = photoViewer5.f53050Z4;
                    File m2451L = b84.m2451L(vj5Var4 == null ? null : vj5Var4.f76192f, m19646o0, photoViewer5.f53293y5 != 0 || photoViewer5.f52804A5, true);
                    if (m2451L != null && !m2451L.exists()) {
                        b84.m2447H(this.f86404b.f52995U);
                        vj5 vj5Var5 = this.f86404b.f53050Z4;
                        m2451L = b84.m2451L(vj5Var5 == null ? null : vj5Var5.f76192f, m19646o0, false, true);
                    }
                    if (m19646o0 != null) {
                        m19646o0 = m19646o0.toLowerCase();
                    }
                    r13 = m19646o0 != null && (m19646o0.equals("webm") || m19646o0.equals("mp4") || m19646o0.equals("gif"));
                    file = m2451L;
                } else {
                    va8 va8Var = photoViewer4.f53154j7;
                    if (va8Var != null) {
                        file = va8Var.mo15071b(photoViewer4.f52940O4);
                        PhotoViewer photoViewer6 = this.f86404b;
                        mo15070a = photoViewer6.f53154j7.mo15070a(photoViewer6.f52940O4);
                    } else {
                        file = null;
                        r13 = 0;
                    }
                }
                if (file != null && !file.exists()) {
                    file = new File(b84.m2441A(4), file.getName());
                }
                w07 w07Var8 = this.f86404b.f52980S4;
                objArr = w07Var8 == null && w07Var8.m28938E3();
                if (objArr != false) {
                    TLRPC.Document document = w07.m28893o1(this.f86404b.f52980S4.f78764k) != null ? w07.m28893o1(this.f86404b.f52980S4.f78764k).document : null;
                    if (document != null) {
                        b84.m2447H(this.f86404b.f52995U);
                        file2 = b84.m2452M(document, false);
                        if (file2 == null || !file2.exists()) {
                            b84.m2447H(this.f86404b.f52995U);
                            file2 = b84.m2452M(document, true);
                        }
                    }
                }
                if (objArr == true) {
                    if (file == null || !file.exists()) {
                        this.f86404b.m19748d2();
                        return;
                    } else {
                        MediaController.m18029g0(file.toString(), this.f86404b.f52835E, r13, null, null, new t88(this, r13, true ? (byte) 1 : (byte) 0));
                        return;
                    }
                }
                if (file == null || !file.exists() || file2 == null || !file2.exists()) {
                    this.f86404b.m19748d2();
                    return;
                } else {
                    MediaController.m18028f0(file.toString(), file2.toString(), this.f86404b.f52835E, new p88(this, b));
                    return;
                }
            }
            if ((w07.m28893o1(w07Var7.f78764k) instanceof TLRPC.TL_messageMediaWebPage) && w07.m28893o1(this.f86404b.f52980S4.f78764k).webpage != null && w07.m28893o1(this.f86404b.f52980S4.f78764k).webpage.document == null) {
                PhotoViewer photoViewer7 = this.f86404b;
                TLObject m19786n0 = photoViewer7.m19786n0(photoViewer7.f52940O4, null);
                b84.m2447H(this.f86404b.f52995U);
                file = b84.m2452M(m19786n0, true);
                if (!file.exists()) {
                    file = new File(b84.m2441A(4), file.getName());
                }
            } else {
                b84.m2447H(this.f86404b.f52995U);
                file = b84.m2453N(this.f86404b.f52980S4.f78764k);
            }
            mo15070a = this.f86404b.f52980S4.m28950H4();
            r13 = mo15070a;
            if (file != null) {
                file = new File(b84.m2441A(4), file.getName());
            }
            w07 w07Var82 = this.f86404b.f52980S4;
            if (w07Var82 == null) {
            }
            if (objArr != false) {
            }
            if (objArr == true) {
            }
        } else {
            if (i == 24) {
                ve2 m27446H = ve2.m27446H();
                PhotoViewer photoViewer8 = this.f86404b;
                Drawable[] drawableArr = PhotoViewer.f52791e9;
                m27446H.m27460Q(photoViewer8.m19774k0());
                this.f86404b.f52866H0.performClick();
                return;
            }
            if (i == 3) {
                PhotoViewer photoViewer9 = this.f86404b;
                if (photoViewer9.f52831D5 != 0) {
                    photoViewer9.f53225r4 = true;
                    Bundle bundle = new Bundle();
                    bundle.putLong("dialog_id", this.f86404b.f52831D5);
                    ci6 ci6Var = new ci6(bundle, null);
                    PhotoViewer photoViewer10 = this.f86404b;
                    vr1 vr1Var2 = photoViewer10.f53160k4;
                    if (vr1Var2 != null) {
                        ci6Var.f8582c = vr1Var2.f77369s8;
                    }
                    photoViewer10.m19650A(false, false);
                    Activity activity = this.f86404b.f52835E;
                    if (activity instanceof LaunchActivity) {
                        ((LaunchActivity) activity).m19539t0(ci6Var, false, true);
                        return;
                    }
                    return;
                }
                return;
            }
            if (i == 5 || i == 21) {
                if (this.f86404b.f52980S4 != null) {
                    Bundle bundle2 = new Bundle();
                    PhotoViewer photoViewer11 = this.f86404b;
                    long j = photoViewer11.f52831D5;
                    w07 w07Var9 = photoViewer11.f52980S4;
                    if (w07Var9 != null) {
                        j = w07Var9.m28917A0();
                    }
                    if (ib3.m11586B(j)) {
                        bundle2.putInt("enc_id", ib3.m11600h(j));
                    } else if (ib3.m11588D(j)) {
                        bundle2.putLong("user_id", j);
                    } else {
                        TLRPC.Chat m5212M02 = d97.m5125s1(this.f86404b.f52995U).m5212M0(Long.valueOf(-j));
                        if (m5212M02 != null && m5212M02.migrated_to != null) {
                            bundle2.putLong("migrated_to", j);
                            j = -m5212M02.migrated_to.channel_id;
                        }
                        bundle2.putLong("chat_id", -j);
                    }
                    bundle2.putInt("message_id", this.f86404b.f52980S4.m29052f1());
                    if (i == 21) {
                        bundle2.putInt("reply_to", this.f86404b.f52980S4.m29052f1());
                    }
                    zk7.m32464f(this.f86404b.f52995U).m32473k(zk7.f90784r, new Object[0]);
                    Activity activity2 = this.f86404b.f52835E;
                    if (activity2 instanceof LaunchActivity) {
                        LaunchActivity launchActivity = (LaunchActivity) activity2;
                        boolean z11 = launchActivity.m19516Q() > 1 || AbstractC1097nl.m16672R1();
                        vr1 vr1Var3 = new vr1(bundle2);
                        ya8 ya8Var2 = this.f86404b.f53088d;
                        if (ya8Var2 != null) {
                            ya8Var2.mo10601Y(vr1Var3);
                        }
                        launchActivity.m19539t0(vr1Var3, z11, true);
                    }
                    this.f86404b.m19650A(false, false);
                    PhotoViewer photoViewer12 = this.f86404b;
                    photoViewer12.f52980S4 = null;
                    VideoAds videoAds = photoViewer12.f52990T4;
                    if (videoAds != null) {
                        videoAds.stop();
                        this.f86404b.f52990T4 = null;
                        return;
                    }
                    return;
                }
                return;
            }
            if (i == 25) {
                PhotoViewer photoViewer13 = this.f86404b;
                if (photoViewer13.f53169l4 == null || photoViewer13.f53088d == null || (w07Var4 = photoViewer13.f52980S4) == null || (message = w07Var4.f78764k) == null) {
                    return;
                }
                if (!TextUtils.isEmpty(message.attachPath)) {
                    str3 = this.f86404b.f52980S4.f78764k.attachPath;
                    if (!TextUtils.isEmpty(str3)) {
                    }
                }
                str3 = null;
                if (TextUtils.isEmpty(str3)) {
                    b84.m2447H(this.f86404b.f52995U);
                    File m2455P = b84.m2455P(this.f86404b.f52980S4.f78764k);
                    if (m2455P != null && m2455P.exists()) {
                        str3 = m2455P.getAbsolutePath();
                    }
                }
                String str5 = str3;
                if (TextUtils.isEmpty(str5)) {
                    return;
                }
                vr1 vr1Var4 = this.f86404b.f53160k4;
                ArrayList arrayList3 = new ArrayList();
                arrayList3.add(new kk6(0, str5, 0, false, 0, 0));
                this.f86404b.m19790o1(arrayList3, 0, 11, false, new w88(), vr1Var4);
                this.f86404b.m19722V(null, null, false, null);
                this.f86404b.m19812u1();
                bu2.m3254e().f6788T = null;
                return;
            }
            if (i == 4) {
                PhotoViewer photoViewer14 = this.f86404b;
                w07 w07Var10 = photoViewer14.f52980S4;
                if (w07Var10 == null || !(photoViewer14.f52835E instanceof LaunchActivity)) {
                    return;
                }
                if (!w07Var10.f78796r1) {
                    long m28917A02 = w07Var10.m28917A0();
                    if (ib3.m11617y(m28917A02)) {
                        z2 = ha2.m10349V(d97.m5125s1(this.f86404b.f52995U).m5212M0(Long.valueOf(-m28917A02)));
                        PhotoViewer photoViewer15 = this.f86404b;
                        ((LaunchActivity) photoViewer15.f52835E).m19512N0(photoViewer15.f52980S4.f78652K1);
                        arrayList = new ArrayList(1);
                        PhotoViewer photoViewer16 = this.f86404b;
                        vr1 vr1Var5 = photoViewer16.f53160k4;
                        m28198T6 = vr1Var5 == null ? vr1Var5.m28198T6(photoViewer16.f52980S4.m29044d1()) : null;
                        if (m28198T6 == null) {
                            arrayList.addAll(m28198T6.f61804d);
                        } else {
                            arrayList.add(this.f86404b.f52980S4);
                        }
                        if (!z2 && arrayList.size() <= 1) {
                            this.f86404b.m19772j2(arrayList);
                            return;
                        }
                        if (arrayList.size() > 1) {
                            Bundle bundle3 = new Bundle();
                            bundle3.putBoolean("onlySelect", true);
                            bundle3.putBoolean("canSelectTopics", true);
                            bundle3.putInt("dialogsType", 3);
                            gf3 gf3Var = new gf3(bundle3);
                            ArrayList arrayList4 = new ArrayList();
                            arrayList4.add(this.f86404b.f52980S4);
                            PhotoViewer photoViewer17 = this.f86404b;
                            gf3Var.f22387E2 = new q38(this, arrayList4, photoViewer17.f53160k4, (byte) 1);
                            ((LaunchActivity) photoViewer17.f52835E).m19539t0(gf3Var, false, true);
                            this.f86404b.m19650A(false, false);
                            return;
                        }
                        for (int i6 = 0; i6 < arrayList.size(); i6++) {
                            if (!((w07) arrayList.get(i6)).m28993R3() || ((w07) arrayList.get(i6)).m28950H4()) {
                                z3 = false;
                                break;
                            }
                        }
                        z3 = true;
                        AlertDialog$Builder alertDialog$Builder2 = new AlertDialog$Builder(this.f86404b.f52835E, this.f86403a);
                        alertDialog$Builder2.m18801k(s76.m24195M0(2131750538, "ForwardGroupMedia"));
                        alertDialog$Builder2.m18796f(s76.m24195M0(2131750537, "ForwardGroupMediaMessage"));
                        alertDialog$Builder2.f50649a.f66202J = gkb.f23776eh;
                        alertDialog$Builder2.m18797g(z3 ? s76.m24195M0(2131743669, "ThisPhoto") : s76.m24195M0(2131743670, "ThisMedia"), new InterfaceC1423pd(this) { // from class: q88

                            /* renamed from: b */
                            public final /* synthetic */ y88 f59198b;

                            {
                                this.f59198b = this;
                            }

                            @Override // p000.InterfaceC1423pd
                            /* renamed from: p */
                            public final void mo879p(DialogC1536sd dialogC1536sd2, int i52) {
                                File m2454O;
                                byte b3 = b;
                                y88 y88Var = this.f59198b;
                                switch (b3) {
                                    case 0:
                                        ArrayList arrayList32 = new ArrayList(1);
                                        PhotoViewer photoViewer42 = y88Var.f86404b;
                                        arrayList32.add(photoViewer42.f52980S4);
                                        photoViewer42.m19772j2(arrayList32);
                                        break;
                                    default:
                                        PhotoViewer photoViewer52 = y88Var.f86404b;
                                        w07 w07Var72 = photoViewer52.f52980S4;
                                        if (w07Var72 != null) {
                                            File file3 = null;
                                            if ((w07.m28893o1(w07Var72.f78764k) instanceof TLRPC.TL_messageMediaWebPage) && w07.m28893o1(photoViewer52.f52980S4.f78764k).webpage != null && w07.m28893o1(photoViewer52.f52980S4.f78764k).webpage.document == null) {
                                                TLObject m19786n02 = photoViewer52.m19786n0(photoViewer52.f52940O4, null);
                                                b84.m2447H(photoViewer52.f52995U);
                                                m2454O = b84.m2451L(m19786n02, null, true, true);
                                            } else {
                                                b84.m2447H(photoViewer52.f52995U);
                                                m2454O = b84.m2454O(photoViewer52.f52980S4.f78764k, false, true);
                                            }
                                            boolean m28811L4 = w07.m28811L4(photoViewer52.f52980S4.f78764k);
                                            boolean m28938E3 = photoViewer52.f52980S4.m28938E3();
                                            if (m28938E3) {
                                                TLRPC.Document document2 = w07.m28893o1(photoViewer52.f52980S4.f78764k) != null ? w07.m28893o1(photoViewer52.f52980S4.f78764k).document : null;
                                                if (document2 != null) {
                                                    b84.m2447H(photoViewer52.f52995U);
                                                    File m2451L2 = b84.m2451L(document2, null, false, true);
                                                    if (m2451L2 == null || !m2451L2.exists()) {
                                                        b84.m2447H(photoViewer52.f52995U);
                                                        file3 = b84.m2451L(document2, null, true, true);
                                                    } else {
                                                        file3 = m2451L2;
                                                    }
                                                }
                                            }
                                            if (!m28938E3) {
                                                if (m2454O != null && m2454O.exists()) {
                                                    MediaController.m18029g0(m2454O.toString(), photoViewer52.f52835E, m28811L4 ? 1 : 0, null, null, new t88(y88Var, m28811L4, (byte) 0));
                                                    break;
                                                } else {
                                                    photoViewer52.m19748d2();
                                                    break;
                                                }
                                            } else if (m2454O != null && m2454O.exists() && file3 != null && file3.exists()) {
                                                MediaController.m18028f0(m2454O.toString(), file3.toString(), photoViewer52.f52835E, new p88(y88Var, (byte) 1));
                                                break;
                                            } else {
                                                photoViewer52.m19748d2();
                                                break;
                                            }
                                        }
                                        break;
                                }
                            }
                        });
                        alertDialog$Builder2.m18800j(z3 ? s76.m24183G(arrayList.size(), "AllNPhotos", new Object[0]) : s76.m24183G(arrayList.size(), "AllNMedia", new Object[0]), new r78(this, arrayList, (byte) 2));
                        alertDialog$Builder2.m18798h(s76.m24195M0(2131752563, "Cancel"), new ct7((byte) 19));
                        DialogC1536sd dialogC1536sd2 = alertDialog$Builder2.f50649a;
                        dialogC1536sd2.m24542m(this.f86404b.m19825y0(gkb.f23895jh));
                        dialogC1536sd2.show();
                        View m24536f2 = dialogC1536sd2.m24536f(-3);
                        if (m24536f2 instanceof TextView) {
                            int i7 = gkb.f24053q7;
                            elb.m6694W((TextView) m24536f2, i7, this.f86404b.f53270w2);
                            m24536f2.setBackground(gkb.m9544I0(AbstractC1097nl.m16645M(3.0f), this.f86404b.m19825y0(i7)));
                            ViewGroup viewGroup2 = dialogC1536sd2.f66284u0;
                            if ((viewGroup2 instanceof LinearLayout) && ((LinearLayout) viewGroup2).getOrientation() == 1) {
                                m24536f2.bringToFront();
                            }
                        }
                        dialogC1536sd2.m24547r(this.f86404b.m19825y0(gkb.f23587Wg));
                        return;
                    }
                }
                z2 = false;
                PhotoViewer photoViewer152 = this.f86404b;
                ((LaunchActivity) photoViewer152.f52835E).m19512N0(photoViewer152.f52980S4.f78652K1);
                arrayList = new ArrayList(1);
                PhotoViewer photoViewer162 = this.f86404b;
                vr1 vr1Var52 = photoViewer162.f53160k4;
                if (vr1Var52 == null) {
                }
                if (m28198T6 == null) {
                }
                if (!z2) {
                }
                if (arrayList.size() > 1) {
                }
            } else {
                if (i == 18) {
                    PhotoViewer photoViewer18 = this.f86404b;
                    Drawable[] drawableArr2 = PhotoViewer.f52791e9;
                    photoViewer18.m19767i1();
                    return;
                }
                if (i == 26) {
                    PhotoViewer photoViewer19 = this.f86404b;
                    if (photoViewer19.f52835E == null || (ya8Var = photoViewer19.f53088d) == null) {
                        return;
                    }
                    ya8Var.mo13553I();
                    this.f86404b.m19650A(true, false);
                    return;
                }
                if (i != 7) {
                    if (i == 9 || i == 16) {
                        PhotoViewer photoViewer20 = this.f86404b;
                        Drawable[] drawableArr3 = PhotoViewer.f52791e9;
                        photoViewer20.m19751e1();
                        return;
                    }
                    if (i == 10) {
                        try {
                            PhotoViewer photoViewer21 = this.f86404b;
                            if (photoViewer21.f53235s4) {
                                kx0.m14490u(photoViewer21.f52835E, w07.m28893o1(photoViewer21.f52980S4.f78764k).webpage.url);
                                this.f86404b.m19650A(false, false);
                                return;
                            }
                            w07 w07Var11 = photoViewer21.f52980S4;
                            if (w07Var11 == null) {
                                va8 va8Var2 = photoViewer21.f53154j7;
                                if (va8Var2 != null) {
                                    boolean m16823v2 = AbstractC1097nl.m16823v2(va8Var2.mo15073d(photoViewer21.f52940O4), this.f86404b.f52835E);
                                    PhotoViewer photoViewer22 = this.f86404b;
                                    if (m16823v2) {
                                        photoViewer22.m19650A(false, false);
                                        return;
                                    } else {
                                        photoViewer22.m19748d2();
                                        return;
                                    }
                                }
                                return;
                            }
                            Activity activity3 = photoViewer21.f52835E;
                            ckb ckbVar = this.f86403a;
                            if (!w07Var11.m28950H4() && !this.f86404b.f52980S4.m28993R3() && !this.f86404b.f52980S4.m29119t4()) {
                                z4 = false;
                            }
                            boolean m16813t2 = AbstractC1097nl.m16813t2(w07Var11, activity3, ckbVar, z4);
                            PhotoViewer photoViewer23 = this.f86404b;
                            if (m16813t2) {
                                photoViewer23.m19650A(false, false);
                                return;
                            } else {
                                photoViewer23.m19748d2();
                                return;
                            }
                        } catch (Exception e) {
                            f84.m7251f(e);
                            return;
                        }
                    }
                    if (i == 11 || i == 13) {
                        PhotoViewer photoViewer24 = this.f86404b;
                        if (photoViewer24.f52835E == null || (w07Var = photoViewer24.f52980S4) == null) {
                            return;
                        }
                        boolean z12 = w07.m28893o1(w07Var.f78764k) instanceof TLRPC.TL_messageMediaPhoto;
                        w07 w07Var12 = this.f86404b.f52980S4;
                        if (z12) {
                            tLObject = w07.m28893o1(w07Var12.f78764k).photo;
                        } else if (!(w07.m28893o1(w07Var12.f78764k) instanceof TLRPC.TL_messageMediaDocument)) {
                            return;
                        } else {
                            tLObject = w07.m28893o1(this.f86404b.f52980S4.f78764k).document;
                        }
                        TLObject tLObject2 = tLObject;
                        PhotoViewer photoViewer25 = this.f86404b;
                        PhotoViewer photoViewer26 = this.f86404b;
                        photoViewer25.f52999U3 = new x88(this, photoViewer26.f52835E, photoViewer26.f52980S4, tLObject2, this.f86403a);
                        this.f86404b.f52999U3.show();
                        return;
                    }
                    byte b3 = 6;
                    if (i == 6) {
                        ActionBarPopupWindow$ActionBarPopupWindowLayout actionBarPopupWindow$ActionBarPopupWindowLayout = this.f86404b.f53202p0.f62380b;
                        if (actionBarPopupWindow$ActionBarPopupWindowLayout == null || (findViewWithTag = actionBarPopupWindow$ActionBarPopupWindowLayout.findViewWithTag(6)) == null || findViewWithTag.getVisibility() != 0) {
                            return;
                        }
                        PhotoViewer photoViewer27 = this.f86404b;
                        if (!photoViewer27.f53235s4) {
                            photoViewer27.m19802r2();
                            return;
                        }
                        if (photoViewer27.f53119g0.m13861d()) {
                            if (PhotoViewer.f52798l9 != null) {
                                PhotoViewer.f52798l9.m19691L();
                            }
                            this.f86404b.f52889J3 = true;
                            PhotoViewer.f52798l9 = PhotoViewer.f52797k9;
                            PhotoViewer.f52797k9 = null;
                            PhotoViewer photoViewer28 = this.f86404b;
                            photoViewer28.f53099e = false;
                            photoViewer28.f53109f = false;
                            za8 za8Var = photoViewer28.f53083c5;
                            if (za8Var != null) {
                                ImageReceiver imageReceiver = za8Var.f89716a;
                                if (!imageReceiver.f49890R0) {
                                    imageReceiver.m18007v0(true, true);
                                }
                            }
                            PhotoViewer photoViewer29 = this.f86404b;
                            photoViewer29.f53171l6 = 1.0f;
                            photoViewer29.f53110f0.invalidate();
                            this.f86404b.m19704P();
                            return;
                        }
                        return;
                    }
                    if (i == 8) {
                        PhotoViewer photoViewer30 = this.f86404b;
                        if (photoViewer30.f52980S4 != null) {
                            b84.m2447H(photoViewer30.f52995U).m2484d(this.f86404b.f52980S4.m28940F0());
                            this.f86404b.m19820w1(false);
                            this.f86404b.f53147j0.setTag(r2);
                            this.f86404b.f53147j0.setVisibility(0);
                            return;
                        }
                        return;
                    }
                    if (i == 12) {
                        PhotoViewer photoViewer31 = this.f86404b;
                        w07 w07Var13 = photoViewer31.f52980S4;
                        if (w07Var13 != null) {
                            TLRPC.Document m28940F0 = w07Var13.m28940F0();
                            PhotoViewer photoViewer32 = this.f86404b;
                            vr1 vr1Var6 = photoViewer32.f53160k4;
                            if (vr1Var6 == null || (io1Var = vr1Var6.f77100a0) == null) {
                                ho6.m10857d0(photoViewer32.f52995U).m10953c(m28940F0, (int) (System.currentTimeMillis() / 1000), true);
                            } else {
                                io1Var.m18993i(m28940F0);
                            }
                            d97.m5125s1(this.f86404b.f52995U).m5175G4(this.f86404b.f52980S4, m28940F0);
                        } else {
                            va8 va8Var3 = photoViewer31.f53154j7;
                            if (va8Var3 == null) {
                                return;
                            }
                            TLObject mo15073d = va8Var3.mo15073d(photoViewer31.f52940O4);
                            if (mo15073d instanceof TLRPC.Document) {
                                TLRPC.Document document2 = (TLRPC.Document) mo15073d;
                                ho6.m10857d0(this.f86404b.f52995U).m10953c(document2, (int) (System.currentTimeMillis() / 1000), true);
                                d97.m5125s1(this.f86404b.f52995U).m5175G4(this.f86404b.f53154j7.mo15076g(), document2);
                            }
                        }
                        ua8 ua8Var = this.f86404b.f53110f0;
                        if (ua8Var != null) {
                            a01.m9a0(ua8Var, this.f86403a).m51o(zz0.f91791E, this.f86403a).mo22340j();
                            return;
                        }
                        return;
                    }
                    if (i != 14) {
                        if (i == 15) {
                            b84.m2447H(this.f86404b.f52995U);
                            vj5 vj5Var6 = this.f86404b.f53050Z4;
                            File m2451L2 = b84.m2451L(vj5Var6 == null ? null : vj5Var6.f76192f, PhotoViewer.m19646o0(vj5Var6), true, true);
                            PhotoViewer photoViewer33 = this.f86404b;
                            boolean z13 = photoViewer33.f53050Z4.f76202p == 2;
                            if (z13) {
                                b84.m2447H(photoViewer33.f52995U);
                                vj5 vj5Var7 = this.f86404b.f53040Y4;
                                str = b84.m2451L(vj5Var7 == null ? null : vj5Var7.f76192f, PhotoViewer.m19646o0(vj5Var7), true, true).getAbsolutePath();
                            } else {
                                str = null;
                            }
                            this.f86404b.f53088d.mo5770g(m2451L2.getAbsolutePath(), str, z13);
                            return;
                        }
                        if (i == 19) {
                            PhotoViewer photoViewer34 = this.f86404b;
                            int i8 = photoViewer34.f52950P4;
                            if (i8 < 0 || i8 >= photoViewer34.f53032X6.size()) {
                                return;
                            }
                            PhotoViewer photoViewer35 = this.f86404b;
                            w07 w07Var14 = (w07) photoViewer35.f53032X6.get(photoViewer35.f52950P4);
                            this.f86404b.f53179m5 = true;
                            final byte b4 = true ? (byte) 1 : (byte) 0;
                            AbstractC1097nl.m16744f3(new Runnable(this) { // from class: u88

                                /* renamed from: b */
                                public final /* synthetic */ y88 f72494b;

                                {
                                    this.f72494b = this;
                                }

                                @Override // java.lang.Runnable
                                public final void run() {
                                    byte b5 = b4;
                                    y88 y88Var = this.f72494b;
                                    switch (b5) {
                                        case 0:
                                            C1491r7 c1491r7 = y88Var.f86404b.f53202p0;
                                            if (c1491r7 != null) {
                                                c1491r7.m23367u(14);
                                                break;
                                            }
                                            break;
                                        case 1:
                                            PhotoViewer photoViewer36 = y88Var.f86404b;
                                            photoViewer36.f53202p0.m23367u(19);
                                            photoViewer36.f53202p0.m23346S(20);
                                            break;
                                        default:
                                            PhotoViewer photoViewer37 = y88Var.f86404b;
                                            photoViewer37.f53202p0.m23346S(19);
                                            photoViewer37.f53202p0.m23367u(20);
                                            break;
                                    }
                                }
                            }, 32L);
                            this.f86404b.m19670F2();
                            d97.m5125s1(this.f86404b.f52995U).f11966l4.m4858M(w07Var14, new g88(this.f86404b, b3));
                            return;
                        }
                        if (i == 20) {
                            this.f86404b.f53179m5 = false;
                            final byte b5 = 2;
                            AbstractC1097nl.m16744f3(new Runnable(this) { // from class: u88

                                /* renamed from: b */
                                public final /* synthetic */ y88 f72494b;

                                {
                                    this.f72494b = this;
                                }

                                @Override // java.lang.Runnable
                                public final void run() {
                                    byte b52 = b5;
                                    y88 y88Var = this.f72494b;
                                    switch (b52) {
                                        case 0:
                                            C1491r7 c1491r7 = y88Var.f86404b.f53202p0;
                                            if (c1491r7 != null) {
                                                c1491r7.m23367u(14);
                                                break;
                                            }
                                            break;
                                        case 1:
                                            PhotoViewer photoViewer36 = y88Var.f86404b;
                                            photoViewer36.f53202p0.m23367u(19);
                                            photoViewer36.f53202p0.m23346S(20);
                                            break;
                                        default:
                                            PhotoViewer photoViewer37 = y88Var.f86404b;
                                            photoViewer37.f53202p0.m23346S(19);
                                            photoViewer37.f53202p0.m23367u(20);
                                            break;
                                    }
                                }
                            }, 32L);
                            this.f86404b.m19670F2();
                            return;
                        }
                        if (i == 126) {
                            qbc qbcVar = this.f86404b.f53172l7;
                            if (qbcVar != null) {
                                qbcVar.m22599d();
                                return;
                            }
                            return;
                        }
                        if (i != 22) {
                            if (i == 23) {
                                PhotoViewer photoViewer36 = this.f86404b;
                                vj5 vj5Var8 = photoViewer36.f53040Y4;
                                TLRPC.Photo photo2 = ((vj5Var8 == null || (photo = vj5Var8.f76198l) == null) && ((vj5Var = photoViewer36.f53050Z4) == null || (photo = vj5Var.f76198l) == null)) ? null : photo;
                                if (photo2 != null) {
                                    AbstractC1579tj.m25842G(photoViewer36.f52995U, photoViewer36.f53293y5, new q13(), photoViewer36.f52835E, photo2);
                                    return;
                                }
                                return;
                            }
                            return;
                        }
                        PhotoViewer photoViewer37 = this.f86404b;
                        boolean z14 = !photoViewer37.f53048Z2;
                        photoViewer37.f53048Z2 = z14;
                        obc.m17386m0(photoViewer37.f52980S4, z14);
                        PhotoViewer photoViewer38 = this.f86404b;
                        obc obcVar = photoViewer38.f52858G2;
                        if (obcVar != null) {
                            obcVar.m17414r0(photoViewer38.f53048Z2);
                        }
                        PhotoViewer photoViewer39 = this.f86404b;
                        photoViewer39.f53240t0.m458g(photoViewer39.f53048Z2);
                        PhotoViewer photoViewer40 = this.f86404b;
                        photoViewer40.f53240t0.setSelectorColor(photoViewer40.f53048Z2 ? 259241196 : 268435455);
                        return;
                    }
                    PhotoViewer photoViewer41 = this.f86404b;
                    TLRPC.Photo photo3 = (TLRPC.Photo) photoViewer41.f53107e7.get(photoViewer41.f52940O4);
                    if (photo3 == null || photo3.sizes.isEmpty()) {
                        return;
                    }
                    TLRPC.PhotoSize m2467v = b84.m2467v(800, photo3.sizes);
                    TLRPC.PhotoSize m2467v2 = b84.m2467v(90, photo3.sizes);
                    e7c m6212h = e7c.m6212h(this.f86404b.f52995U);
                    PhotoViewer photoViewer42 = this.f86404b;
                    if (photoViewer42.f53293y5 == m6212h.f14773n) {
                        TLRPC.TL_photos_updateProfilePhoto tL_photos_updateProfilePhoto = new TLRPC.TL_photos_updateProfilePhoto();
                        TLRPC.TL_inputPhoto tL_inputPhoto = new TLRPC.TL_inputPhoto();
                        tL_photos_updateProfilePhoto.f50409id = tL_inputPhoto;
                        tL_inputPhoto.f50284id = photo3.f50291id;
                        tL_inputPhoto.access_hash = photo3.access_hash;
                        tL_inputPhoto.file_reference = photo3.file_reference;
                        ConnectionsManager.getInstance(this.f86404b.f52995U).sendRequest(tL_photos_updateProfilePhoto, new y25(this, m6212h, photo3, (byte) 29));
                        TLRPC.User m5272X1 = d97.m5125s1(this.f86404b.f52995U).m5272X1(Long.valueOf(m6212h.f14773n));
                        if (m5272X1 != null) {
                            TLRPC.UserProfilePhoto userProfilePhoto = m5272X1.photo;
                            userProfilePhoto.photo_id = photo3.f50291id;
                            userProfilePhoto.dc_id = photo3.dc_id;
                            userProfilePhoto.photo_small = m2467v2.location;
                            userProfilePhoto.photo_big = m2467v.location;
                            m6212h.m6232v(m5272X1);
                            m6212h.m6231u(true);
                            zk7.m32464f(this.f86404b.f52995U).m32473k(zk7.f90741k0, new Object[0]);
                        }
                    } else {
                        TLRPC.Chat m5212M03 = d97.m5125s1(photoViewer42.f52995U).m5212M0(Long.valueOf(-this.f86404b.f53293y5));
                        if (m5212M03 == null) {
                            return;
                        }
                        TLRPC.TL_inputChatPhoto tL_inputChatPhoto = new TLRPC.TL_inputChatPhoto();
                        TLRPC.TL_inputPhoto tL_inputPhoto2 = new TLRPC.TL_inputPhoto();
                        tL_inputChatPhoto.f50330id = tL_inputPhoto2;
                        tL_inputPhoto2.f50284id = photo3.f50291id;
                        tL_inputPhoto2.access_hash = photo3.access_hash;
                        tL_inputPhoto2.file_reference = photo3.file_reference;
                        d97.m5125s1(this.f86404b.f52995U).m5442z(-this.f86404b.f53293y5, tL_inputChatPhoto, null, null, null, 0.0d, null, null, null, null);
                        TLRPC.ChatPhoto chatPhoto = m5212M03.photo;
                        chatPhoto.dc_id = photo3.dc_id;
                        chatPhoto.photo_small = m2467v2.location;
                        chatPhoto.photo_big = m2467v.location;
                        zk7.m32464f(this.f86404b.f52995U).m32473k(2, 2);
                    }
                    this.f86404b.f53136h7 = vj5.m27614i(m2467v, photo3);
                    PhotoViewer photoViewer43 = this.f86404b;
                    photoViewer43.f53107e7.remove(photoViewer43.f52940O4);
                    this.f86404b.f53107e7.add(0, photo3);
                    PhotoViewer photoViewer44 = this.f86404b;
                    vj5 vj5Var9 = (vj5) photoViewer44.f53052Z6.get(photoViewer44.f52940O4);
                    PhotoViewer photoViewer45 = this.f86404b;
                    photoViewer45.f53052Z6.remove(photoViewer45.f52940O4);
                    this.f86404b.f53052Z6.add(0, vj5Var9);
                    PhotoViewer photoViewer46 = this.f86404b;
                    vj5 vj5Var10 = (vj5) photoViewer46.f53063a7.get(photoViewer46.f52940O4);
                    PhotoViewer photoViewer47 = this.f86404b;
                    photoViewer47.f53063a7.remove(photoViewer47.f52940O4);
                    this.f86404b.f53063a7.add(0, vj5Var10);
                    PhotoViewer photoViewer48 = this.f86404b;
                    Long l = (Long) photoViewer48.f53074b7.get(photoViewer48.f52940O4);
                    PhotoViewer photoViewer49 = this.f86404b;
                    photoViewer49.f53074b7.remove(photoViewer49.f52940O4);
                    this.f86404b.f53074b7.add(0, l);
                    PhotoViewer photoViewer50 = this.f86404b;
                    TLRPC.Message message2 = (TLRPC.Message) photoViewer50.f53085c7.get(photoViewer50.f52940O4);
                    PhotoViewer photoViewer51 = this.f86404b;
                    photoViewer51.f53085c7.remove(photoViewer51.f52940O4);
                    this.f86404b.f53085c7.add(0, message2);
                    m87 m5256U0 = d97.m5125s1(this.f86404b.f52995U).m5256U0(this.f86404b.f53293y5);
                    int i9 = 0;
                    while (true) {
                        if (i9 >= m5256U0.f41555b.size()) {
                            break;
                        }
                        TLRPC.Photo photo4 = (TLRPC.Photo) m5256U0.f41555b.get(i9);
                        if (photo4 != null && photo4.f50291id == photo3.f50291id) {
                            m5256U0.m15377c(i9);
                            break;
                        }
                        i9++;
                    }
                    PhotoViewer photoViewer52 = this.f86404b;
                    photoViewer52.f52940O4 = -1;
                    photoViewer52.m19689K1(0);
                    ia5 ia5Var = this.f86404b.f53175m1;
                    ia5Var.f29537d.clear();
                    ia5Var.f29539e.clear();
                    ia5Var.f29535c.clear();
                    this.f86404b.f53175m1.m11578b();
                    PhotoViewer photoViewer53 = this.f86404b;
                    photoViewer53.f53194o1.m19242m(photoViewer53.f53293y5, photoViewer53.f53050Z4 == photoViewer53.f53040Y4 ? null : 1, 22);
                    AbstractC1097nl.m16744f3(new Runnable(this) { // from class: u88

                        /* renamed from: b */
                        public final /* synthetic */ y88 f72494b;

                        {
                            this.f72494b = this;
                        }

                        @Override // java.lang.Runnable
                        public final void run() {
                            byte b52 = b;
                            y88 y88Var = this.f72494b;
                            switch (b52) {
                                case 0:
                                    C1491r7 c1491r7 = y88Var.f86404b.f53202p0;
                                    if (c1491r7 != null) {
                                        c1491r7.m23367u(14);
                                        break;
                                    }
                                    break;
                                case 1:
                                    PhotoViewer photoViewer362 = y88Var.f86404b;
                                    photoViewer362.f53202p0.m23367u(19);
                                    photoViewer362.f53202p0.m23346S(20);
                                    break;
                                default:
                                    PhotoViewer photoViewer372 = y88Var.f86404b;
                                    photoViewer372.f53202p0.m23346S(19);
                                    photoViewer372.f53202p0.m23367u(20);
                                    break;
                            }
                        }
                    }, 300L);
                    return;
                }
                PhotoViewer photoViewer54 = this.f86404b;
                if (photoViewer54.f52835E == null || photoViewer54.f53088d == null) {
                    return;
                }
                w07 w07Var15 = photoViewer54.f52980S4;
                if (w07Var15 != null && !w07Var15.f78796r1) {
                    long m28917A03 = w07Var15.m28917A0();
                    if (ib3.m11617y(m28917A03)) {
                        z = ha2.m10347T(d97.m5125s1(this.f86404b.f52995U).m5212M0(Long.valueOf(-m28917A03)));
                        AlertDialog$Builder alertDialog$Builder3 = new AlertDialog$Builder(this.f86404b.f52835E);
                        mo13565c0 = this.f86404b.f53088d.mo13565c0();
                        if (mo13565c0 == null) {
                            alertDialog$Builder3.m18801k(s76.m24195M0(2131754079, "AreYouSureDeletePhotoTitle"));
                            alertDialog$Builder3.m18796f(mo13565c0);
                        } else {
                            PhotoViewer photoViewer55 = this.f86404b;
                            if (photoViewer55.f53235s4 || (!((vj5Var2 = photoViewer55.f53050Z4) == null || vj5Var2 == photoViewer55.f53040Y4) || ((w07Var2 = photoViewer55.f52980S4) != null && w07Var2.m28950H4()))) {
                                alertDialog$Builder3.m18801k(s76.m24195M0(2131754068, "AreYouSureDeleteVideoTitle"));
                                if (z) {
                                    alertDialog$Builder3.m18796f(s76.m24212Y(2131754069, "AreYouSureDeleteVideoEveryone", new Object[0]));
                                } else {
                                    alertDialog$Builder3.m18796f(s76.m24212Y(2131754070, "AreYouSureDeleteVideo", new Object[0]));
                                }
                            } else {
                                w07 w07Var16 = this.f86404b.f52980S4;
                                if (w07Var16 == null || !w07Var16.m29109r3()) {
                                    alertDialog$Builder3.m18801k(s76.m24195M0(2131754079, "AreYouSureDeletePhotoTitle"));
                                    if (z) {
                                        alertDialog$Builder3.m18796f(s76.m24212Y(2131754080, "AreYouSureDeletePhotoEveryone", new Object[0]));
                                    } else {
                                        alertDialog$Builder3.m18796f(s76.m24212Y(2131754081, "AreYouSureDeletePhoto", new Object[0]));
                                    }
                                } else {
                                    alertDialog$Builder3.m18801k(s76.m24195M0(2131754082, "AreYouSureDeleteGIFTitle"));
                                    if (z) {
                                        alertDialog$Builder3.m18796f(s76.m24212Y(2131754083, "AreYouSureDeleteGIFEveryone", new Object[0]));
                                    } else {
                                        alertDialog$Builder3.m18796f(s76.m24212Y(2131754084, "AreYouSureDeleteGIF", new Object[0]));
                                    }
                                }
                            }
                        }
                        boolean[] zArr = new boolean[1];
                        w07Var3 = this.f86404b.f52980S4;
                        if (w07Var3 != null && !w07Var3.f78796r1) {
                            m28917A0 = w07Var3.m28917A0();
                            if (!ib3.m11586B(m28917A0)) {
                                boolean m11588D = ib3.m11588D(m28917A0);
                                int i10 = this.f86404b.f52995U;
                                if (m11588D) {
                                    user = d97.m5125s1(i10).m5272X1(Long.valueOf(m28917A0));
                                    m5212M0 = null;
                                } else {
                                    m5212M0 = d97.m5125s1(i10).m5212M0(Long.valueOf(-m28917A0));
                                    user = null;
                                }
                                if (user != null || !ha2.m10347T(m5212M0)) {
                                    int currentTime = ConnectionsManager.getInstance(this.f86404b.f52995U).getCurrentTime();
                                    int i11 = this.f86404b.f52995U;
                                    int i12 = user != null ? d97.m5125s1(i11).f11868W2 : d97.m5125s1(i11).f11862V2;
                                    TLRPC.Chat chat = m5212M0;
                                    if ((user != null && user.f50426id != e7c.m6212h(this.f86404b.f52995U).m6219e()) || chat != null) {
                                        boolean z15 = user != null && d97.m5125s1(this.f86404b.f52995U).f11874X2;
                                        w07 w07Var17 = this.f86404b.f52980S4;
                                        TLRPC.MessageAction messageAction = w07Var17.f78764k.action;
                                        if ((messageAction == null || (messageAction instanceof TLRPC.TL_messageActionEmpty)) && ((w07Var17.mo11981O3() || z15 || ha2.m10341N(chat)) && currentTime - this.f86404b.f52980S4.f78764k.date <= i12)) {
                                            FrameLayout frameLayout = new FrameLayout(this.f86404b.f52835E);
                                            de2 de2Var = new de2(1, this.f86403a, this.f86404b.f52835E);
                                            de2Var.setBackgroundDrawable(gkb.m9556M0(false));
                                            if (chat != null) {
                                                i3 = 0;
                                                interfaceC1423pd = null;
                                                de2Var.m5560e(s76.m24195M0(2131751498, "DeleteForAll"), "", false, false, false);
                                                str2 = "Cancel";
                                                i2 = 2131752563;
                                            } else {
                                                i3 = 0;
                                                interfaceC1423pd = null;
                                                Object[] objArr2 = {r7c.m23385j(user)};
                                                str2 = "Cancel";
                                                i2 = 2131752563;
                                                de2Var.m5560e(s76.m24212Y(2131751497, "DeleteForUser", objArr2), "", false, false, false);
                                            }
                                            de2Var.setPadding(s76.f65639a0 ? AbstractC1097nl.m16645M(16.0f) : AbstractC1097nl.m16645M(8.0f), i3, s76.f65639a0 ? AbstractC1097nl.m16645M(8.0f) : AbstractC1097nl.m16645M(16.0f), i3);
                                            frameLayout.addView(de2Var, ame.m1237d(-1, 48.0f, 51, 0.0f, 0.0f, 0.0f, 0.0f));
                                            de2Var.setOnClickListener(new ViewOnClickListenerC1090ne(zArr, (byte) 12));
                                            alertDialog$Builder3.m18804n(frameLayout);
                                            alertDialog$Builder3.f50649a.f66198H = (byte) 9;
                                            alertDialog$Builder3.m18800j(s76.m24195M0(2131751556, "Delete"), new r78(this, zArr, (byte) 3));
                                            alertDialog$Builder3.m18797g(s76.m24195M0(i2, str2), interfaceC1423pd);
                                            DialogC1536sd dialogC1536sd3 = alertDialog$Builder3.f50649a;
                                            this.f86404b.m19740b2(alertDialog$Builder3);
                                            textView = (TextView) dialogC1536sd3.m24536f(-1);
                                            if (textView == null) {
                                                elb.m6694W(textView, gkb.f24053q7, this.f86404b.f53270w2);
                                                return;
                                            }
                                            return;
                                        }
                                    }
                                    str2 = "Cancel";
                                    i2 = 2131752563;
                                    interfaceC1423pd = null;
                                    alertDialog$Builder3.m18800j(s76.m24195M0(2131751556, "Delete"), new r78(this, zArr, (byte) 3));
                                    alertDialog$Builder3.m18797g(s76.m24195M0(i2, str2), interfaceC1423pd);
                                    DialogC1536sd dialogC1536sd32 = alertDialog$Builder3.f50649a;
                                    this.f86404b.m19740b2(alertDialog$Builder3);
                                    textView = (TextView) dialogC1536sd32.m24536f(-1);
                                    if (textView == null) {
                                    }
                                }
                            }
                        }
                        i2 = 2131752563;
                        str2 = "Cancel";
                        interfaceC1423pd = null;
                        alertDialog$Builder3.m18800j(s76.m24195M0(2131751556, "Delete"), new r78(this, zArr, (byte) 3));
                        alertDialog$Builder3.m18797g(s76.m24195M0(i2, str2), interfaceC1423pd);
                        DialogC1536sd dialogC1536sd322 = alertDialog$Builder3.f50649a;
                        this.f86404b.m19740b2(alertDialog$Builder3);
                        textView = (TextView) dialogC1536sd322.m24536f(-1);
                        if (textView == null) {
                        }
                    }
                }
                z = false;
                AlertDialog$Builder alertDialog$Builder32 = new AlertDialog$Builder(this.f86404b.f52835E);
                mo13565c0 = this.f86404b.f53088d.mo13565c0();
                if (mo13565c0 == null) {
                }
                boolean[] zArr2 = new boolean[1];
                w07Var3 = this.f86404b.f52980S4;
                if (w07Var3 != null) {
                    m28917A0 = w07Var3.m28917A0();
                    if (!ib3.m11586B(m28917A0)) {
                    }
                }
                i2 = 2131752563;
                str2 = "Cancel";
                interfaceC1423pd = null;
                alertDialog$Builder32.m18800j(s76.m24195M0(2131751556, "Delete"), new r78(this, zArr2, (byte) 3));
                alertDialog$Builder32.m18797g(s76.m24195M0(i2, str2), interfaceC1423pd);
                DialogC1536sd dialogC1536sd3222 = alertDialog$Builder32.f50649a;
                this.f86404b.m19740b2(alertDialog$Builder32);
                textView = (TextView) dialogC1536sd3222.m24536f(-1);
                if (textView == null) {
                }
            }
        }
    }
}
