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

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class qa8 extends AbstractC0007a6 {

    /* renamed from: a */
    public final /* synthetic */ s7e f62446a;

    /* renamed from: b */
    public final /* synthetic */ PhotoViewer f62447b;

    public qa8(PhotoViewer photoViewer, s7e s7eVar) {
        this.f62447b = photoViewer;
        this.f62446a = s7eVar;
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x006d A[RETURN] */
    @Override // p000.AbstractC0007a6
    /* renamed from: a */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean mo246a() {
        PhotoViewer photoViewer = this.f62447b;
        if (photoViewer.f54887V4 == null && photoViewer.f54971d5 == null) {
            if (photoViewer.f54960c5 != null) {
                q94.m24547I(photoViewer.f54902X);
                fm5 fm5Var = photoViewer.f54960c5;
                File m24551M = q94.m24551M(fm5Var == null ? null : fm5Var.f18749f, PhotoViewer.m20668p0(fm5Var), photoViewer.f54693B5 != 0 || photoViewer.f54711D5, true);
                File file = new File(q94.m24541B(4), m24551M.getName());
                q94.m24547I(photoViewer.f54902X);
                fm5 fm5Var2 = photoViewer.f54960c5;
                File m24551M2 = q94.m24551M(fm5Var2 != null ? fm5Var2.f18749f : null, PhotoViewer.m20668p0(fm5Var2), false, true);
                if (!m24551M.exists() && !file.exists() && !m24551M2.exists()) {
                    return false;
                }
            } else if (photoViewer.f55062m7 == null) {
            }
        }
        return true;
    }

    /* JADX WARN: Code restructure failed: missing block: B:203:0x03dc, code lost:
    
        if (p000.AbstractC0409hx.m11243x(r0) != false) goto L197;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:233:0x048b  */
    /* JADX WARN: Removed duplicated region for block: B:235:0x0497  */
    /* JADX WARN: Removed duplicated region for block: B:243:0x04b8  */
    /* JADX WARN: Removed duplicated region for block: B:273:0x05a1  */
    /* JADX WARN: Removed duplicated region for block: B:275:0x049d  */
    /* JADX WARN: Removed duplicated region for block: B:308:0x0659  */
    /* JADX WARN: Removed duplicated region for block: B:315:0x071d  */
    /* JADX WARN: Removed duplicated region for block: B:339:0x0886  */
    /* JADX WARN: Removed duplicated region for block: B:341:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:367:0x0665  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x01ba  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x01f6  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x0221  */
    /* JADX WARN: Type inference failed for: r0v10, types: [org.telegram.ui.LaunchActivity] */
    /* JADX WARN: Type inference failed for: r0v173 */
    /* JADX WARN: Type inference failed for: r0v174 */
    /* JADX WARN: Type inference failed for: r0v182 */
    /* JADX WARN: Type inference failed for: r0v236 */
    /* JADX WARN: Type inference failed for: r0v237 */
    /* JADX WARN: Type inference failed for: r0v239 */
    /* JADX WARN: Type inference failed for: r13v25 */
    /* JADX WARN: Type inference failed for: r13v26 */
    /* JADX WARN: Type inference failed for: r13v27, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r13v28 */
    /* JADX WARN: Type inference failed for: r2v177 */
    /* JADX WARN: Type inference failed for: r2v178 */
    /* JADX WARN: Type inference failed for: r2v184 */
    /* JADX WARN: Type inference failed for: r2v69, types: [org.telegram.ui.ActionBar.AlertDialog$Builder] */
    /* JADX WARN: Type inference failed for: r3v86, types: [org.telegram.ui.PhotoViewer] */
    /* JADX WARN: Type inference failed for: r4v62 */
    /* JADX WARN: Type inference failed for: r4v63 */
    /* JADX WARN: Type inference failed for: r4v68, types: [android.view.View, android.view.ViewGroup, android.widget.FrameLayout] */
    /* JADX WARN: Type inference failed for: r4v75 */
    @Override // p000.AbstractC0007a6
    /* renamed from: b */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void mo52b(int i) {
        h27 h27Var;
        TLObject tLObject;
        fm5 fm5Var;
        TLRPC.Photo photo;
        String str;
        jo1 jo1Var;
        View findViewWithTag;
        boolean z;
        String mo20c0;
        fm5 fm5Var2;
        h27 h27Var2;
        h27 h27Var3;
        int i2;
        String str2;
        InterfaceC1090ne interfaceC1090ne;
        TextView textView;
        long m9784D0;
        kjb m25636O0;
        ioc iocVar;
        int i3;
        pc8 pc8Var;
        boolean z2;
        ArrayList arrayList;
        c27 m23814d7;
        ?? r0;
        h27 h27Var4;
        TLRPC.Message message;
        String str3;
        String str4;
        c27 c27Var;
        File file;
        ?? r13;
        boolean mo13654a;
        ?? r2;
        boolean z3 = true;
        z3 = true;
        z3 = true;
        if (i == -1) {
            tb8 tb8Var = this.f62447b.f54824P1;
            if (tb8Var == null || !tb8Var.m18053j0()) {
                boolean m20714L0 = this.f62447b.m20714L0();
                PhotoViewer photoViewer = this.f62447b;
                if (m20714L0) {
                    photoViewer.m20848y(false);
                    return;
                } else {
                    photoViewer.m20675B(true, false);
                    return;
                }
            }
            return;
        }
        byte b = 0;
        r9 = null;
        File file2 = null;
        if (i == 2) {
            PhotoViewer photoViewer2 = this.f62447b;
            if (photoViewer2.f55062m7 != null && !photoViewer2.f55076o2) {
                return;
            }
            if ((Build.VERSION.SDK_INT <= 28 || uy0.f76836b) && photoViewer2.f54742H.checkSelfPermission("android.permission.WRITE_EXTERNAL_STORAGE") != 0) {
                this.f62447b.f54742H.requestPermissions(new String[]{"android.permission.WRITE_EXTERNAL_STORAGE"}, 4);
                return;
            }
            final ArrayList arrayList2 = new ArrayList(1);
            PhotoViewer photoViewer3 = this.f62447b;
            pr1 pr1Var = photoViewer3.f55069n4;
            if (pr1Var != null) {
                str4 = "ThisPhoto";
                c27Var = pr1Var.m23814d7(photoViewer3.f54887V4.m9914h1());
            } else {
                str4 = "ThisPhoto";
                c27Var = null;
            }
            if (c27Var != null) {
                arrayList2.addAll(c27Var.f7351d);
            } else {
                arrayList2.add(this.f62447b.f54887V4);
            }
            if (arrayList2.size() > 1) {
                boolean z4 = false;
                boolean z5 = false;
                boolean z6 = false;
                for (int i4 = 0; i4 < arrayList2.size(); i4++) {
                    h27 h27Var5 = (h27) arrayList2.get(i4);
                    if (h27Var5.m9844Q3()) {
                        z6 = true;
                    } else if (h27Var5.m9865U4()) {
                        z4 = true;
                    } else {
                        z5 = true;
                    }
                }
                AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(this.f62447b.f54742H, this.f62446a);
                alertDialog$Builder.m19729k(x96.m31732M0(2131745503, "SaveGroupMedia"));
                alertDialog$Builder.m19724f(x96.m31732M0(2131745502, "SaveGroupMediaMessage"));
                alertDialog$Builder.f52302a.f78594M = w7e.f81501Yg;
                h27 h27Var6 = this.f62447b.f54887V4;
                String m31732M0 = (h27Var6 == null || !h27Var6.m9865U4() || this.f62447b.f54887V4.m9844Q3()) ? x96.m31732M0(2131743523, str4) : x96.m31732M0(2131743524, "ThisMedia");
                final byte b2 = true ? (byte) 1 : (byte) 0;
                alertDialog$Builder.m19725g(m31732M0, new InterfaceC1090ne(this) { // from class: ia8

                    /* renamed from: b */
                    public final /* synthetic */ qa8 f29762b;

                    {
                        this.f29762b = this;
                    }

                    @Override // p000.InterfaceC1090ne
                    /* renamed from: u */
                    public final void mo188u(DialogC1643ve dialogC1643ve, int i5) {
                        File m24554P;
                        byte b3 = b2;
                        qa8 qa8Var = this.f29762b;
                        switch (b3) {
                            case 0:
                                ArrayList arrayList3 = new ArrayList(1);
                                PhotoViewer photoViewer4 = qa8Var.f62447b;
                                arrayList3.add(photoViewer4.f54887V4);
                                photoViewer4.m20799k2(arrayList3);
                                break;
                            default:
                                PhotoViewer photoViewer5 = qa8Var.f62447b;
                                h27 h27Var7 = photoViewer5.f54887V4;
                                if (h27Var7 != null) {
                                    File file3 = null;
                                    if ((h27.m9745s1(h27Var7.f25345k) instanceof TLRPC.TL_messageMediaWebPage) && h27.m9745s1(photoViewer5.f54887V4.f25345k).webpage != null && h27.m9745s1(photoViewer5.f54887V4.f25345k).webpage.document == null) {
                                        TLObject m20812o0 = photoViewer5.m20812o0(photoViewer5.f54847R4, null);
                                        q94.m24547I(photoViewer5.f54902X);
                                        m24554P = q94.m24551M(m20812o0, null, true, true);
                                    } else {
                                        q94.m24547I(photoViewer5.f54902X);
                                        m24554P = q94.m24554P(photoViewer5.f54887V4.f25345k, false, true);
                                    }
                                    boolean m9686Y4 = h27.m9686Y4(photoViewer5.f54887V4.f25345k);
                                    boolean m9844Q3 = photoViewer5.f54887V4.m9844Q3();
                                    if (m9844Q3) {
                                        TLRPC.Document document = h27.m9745s1(photoViewer5.f54887V4.f25345k) != null ? h27.m9745s1(photoViewer5.f54887V4.f25345k).document : null;
                                        if (document != null) {
                                            q94.m24547I(photoViewer5.f54902X);
                                            File m24551M = q94.m24551M(document, null, false, true);
                                            if (m24551M == null || !m24551M.exists()) {
                                                q94.m24547I(photoViewer5.f54902X);
                                                file3 = q94.m24551M(document, null, true, true);
                                            } else {
                                                file3 = m24551M;
                                            }
                                        }
                                    }
                                    if (!m9844Q3) {
                                        if (m24554P != null && m24554P.exists()) {
                                            MediaController.m18961b0(m24554P.toString(), photoViewer5.f54742H, m9686Y4 ? 1 : 0, null, null, new la8(qa8Var, m9686Y4, (byte) 0));
                                            break;
                                        } else {
                                            photoViewer5.m20776e2();
                                            break;
                                        }
                                    } else if (m24554P != null && m24554P.exists() && file3 != null && file3.exists()) {
                                        MediaController.m18960a0(m24554P.toString(), file3.toString(), photoViewer5.f54742H, new ha8(qa8Var, (byte) 1));
                                        break;
                                    } else {
                                        photoViewer5.m20776e2();
                                        break;
                                    }
                                }
                                break;
                        }
                    }
                });
                String m31720G = (z4 || z6) ? x96.m31720G(arrayList2.size(), "AllNMedia", new Object[0]) : x96.m31720G(arrayList2.size(), "AllNPhotos", new Object[0]);
                final boolean z7 = z4;
                final boolean z8 = z5;
                final boolean z9 = z6;
                alertDialog$Builder.m19728j(m31720G, new InterfaceC1090ne() { // from class: na8
                    /* JADX WARN: Type inference failed for: r1v0, types: [ja8] */
                    @Override // p000.InterfaceC1090ne
                    /* renamed from: u */
                    public final void mo188u(DialogC1643ve dialogC1643ve, int i5) {
                        File m24554P;
                        final qa8 qa8Var = qa8.this;
                        PhotoViewer photoViewer4 = qa8Var.f62447b;
                        final byte b3 = 1;
                        final int[] iArr = new int[1];
                        final int[] iArr2 = new int[1];
                        final boolean z10 = z7;
                        final boolean z11 = z8;
                        final boolean z12 = z9;
                        final ?? r1 = new Runnable() { // from class: ja8
                            @Override // java.lang.Runnable
                            public final void run() {
                                int[] iArr3 = iArr2;
                                int i6 = iArr3[0] + 1;
                                iArr3[0] = i6;
                                int i7 = iArr[0];
                                if (i6 == i7) {
                                    lc8 lc8Var = qa8.this.f62447b.f55019i0;
                                    boolean z13 = z10;
                                    int i8 = (z11 ? 1 : 0) + (z13 ? 1 : 0);
                                    boolean z14 = z12;
                                    new q01(lc8Var, null).m24318m(i8 + (z14 ? 1 : 0) > 1 ? p01.f57627w : z14 ? i7 > 1 ? p01.f57626s : p01.f57625r : z13 ? i7 > 1 ? p01.f57624n : p01.f57623h : i7 > 1 ? p01.f57622f : p01.f57621e, i7, -115203550, -1, null).mo11281j();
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
                            h27 h27Var7 = (h27) arrayList3.get(i6);
                            if (h27Var7 != null) {
                                File file3 = null;
                                if ((h27.m9745s1(h27Var7.f25345k) instanceof TLRPC.TL_messageMediaWebPage) && h27.m9745s1(h27Var7.f25345k).webpage != null && h27.m9745s1(h27Var7.f25345k).webpage.document == null) {
                                    q94.m24547I(photoViewer4.f54902X);
                                    m24554P = q94.m24551M(photoViewer4.m20812o0(photoViewer4.f54847R4, null), null, true, true);
                                } else {
                                    q94.m24547I(photoViewer4.f54902X);
                                    m24554P = q94.m24554P(h27Var7.f25345k, false, true);
                                }
                                boolean m9686Y4 = h27.m9686Y4(h27Var7.f25345k);
                                boolean m9844Q3 = h27Var7.m9844Q3();
                                if (m9844Q3) {
                                    TLRPC.Document document = h27.m9745s1(h27Var7.f25345k) != null ? h27.m9745s1(h27Var7.f25345k).document : null;
                                    if (document != null) {
                                        q94.m24547I(photoViewer4.f54902X);
                                        File m24551M = q94.m24551M(document, null, false, true);
                                        if (m24551M == null || !m24551M.exists()) {
                                            q94.m24547I(photoViewer4.f54902X);
                                            file3 = q94.m24551M(document, null, true, true);
                                        } else {
                                            file3 = m24551M;
                                        }
                                    }
                                }
                                if (m9844Q3 && m24554P != null && m24554P.exists()) {
                                    iArr[0] = iArr[0] + 1;
                                    if (file3 == null || !file3.exists()) {
                                        MediaController.m18961b0(m24554P.toString(), photoViewer4.f54742H, 0, null, null, new twe() { // from class: ka8
                                            @Override // p000.twe
                                            /* renamed from: a */
                                            public final void mo153a(Object obj) {
                                                byte b5 = b3;
                                                ja8 ja8Var = r1;
                                                switch (b5) {
                                                    case 0:
                                                        AbstractC0361gm.m8909h3(ja8Var);
                                                        break;
                                                    case 1:
                                                        AbstractC0361gm.m8909h3(ja8Var);
                                                        break;
                                                    default:
                                                        AbstractC0361gm.m8909h3(ja8Var);
                                                        break;
                                                }
                                            }
                                        });
                                    } else {
                                        MediaController.m18960a0(m24554P.toString(), file3.toString(), photoViewer4.f54742H, new twe() { // from class: ka8
                                            @Override // p000.twe
                                            /* renamed from: a */
                                            public final void mo153a(Object obj) {
                                                byte b5 = b4;
                                                ja8 ja8Var = r1;
                                                switch (b5) {
                                                    case 0:
                                                        AbstractC0361gm.m8909h3(ja8Var);
                                                        break;
                                                    case 1:
                                                        AbstractC0361gm.m8909h3(ja8Var);
                                                        break;
                                                    default:
                                                        AbstractC0361gm.m8909h3(ja8Var);
                                                        break;
                                                }
                                            }
                                        });
                                    }
                                } else if (!m9844Q3 && m24554P != null && m24554P.exists()) {
                                    iArr[0] = iArr[0] + 1;
                                    final byte b5 = 2;
                                    MediaController.m18961b0(m24554P.toString(), photoViewer4.f54742H, m9686Y4 ? 1 : 0, null, null, new twe() { // from class: ka8
                                        @Override // p000.twe
                                        /* renamed from: a */
                                        public final void mo153a(Object obj) {
                                            byte b52 = b5;
                                            ja8 ja8Var = r1;
                                            switch (b52) {
                                                case 0:
                                                    AbstractC0361gm.m8909h3(ja8Var);
                                                    break;
                                                case 1:
                                                    AbstractC0361gm.m8909h3(ja8Var);
                                                    break;
                                                default:
                                                    AbstractC0361gm.m8909h3(ja8Var);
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
                alertDialog$Builder.m19726h(x96.m31732M0(2131752532, "Cancel"), new du7((byte) 24));
                DialogC1643ve dialogC1643ve = alertDialog$Builder.f52302a;
                dialogC1643ve.m30063k(this.f62447b.m20852z0(w7e.f81620dh));
                dialogC1643ve.show();
                View m30057d = dialogC1643ve.m30057d(-3);
                if (m30057d instanceof TextView) {
                    int i5 = w7e.f81777k7;
                    z8e.m33887W((TextView) m30057d, i5, this.f62447b.f55180z2);
                    m30057d.setBackground(w7e.m30789H0(AbstractC0361gm.m8796M(3.0f), this.f62447b.m20852z0(i5)));
                    ViewGroup viewGroup = dialogC1643ve.f78670x0;
                    if ((viewGroup instanceof LinearLayout) && ((LinearLayout) viewGroup).getOrientation() == 1) {
                        m30057d.bringToFront();
                    }
                }
                dialogC1643ve.m30068p(this.f62447b.m20852z0(w7e.f81317Qg));
                return;
            }
            PhotoViewer photoViewer4 = this.f62447b;
            h27 h27Var7 = photoViewer4.f54887V4;
            if (h27Var7 == null) {
                fm5 fm5Var3 = photoViewer4.f54960c5;
                if (fm5Var3 != null) {
                    String m20668p0 = PhotoViewer.m20668p0(fm5Var3);
                    q94.m24547I(this.f62447b.f54902X);
                    PhotoViewer photoViewer5 = this.f62447b;
                    fm5 fm5Var4 = photoViewer5.f54960c5;
                    File m24551M = q94.m24551M(fm5Var4 == null ? null : fm5Var4.f18749f, m20668p0, photoViewer5.f54693B5 != 0 || photoViewer5.f54711D5, true);
                    if (m24551M != null && !m24551M.exists()) {
                        q94.m24547I(this.f62447b.f54902X);
                        fm5 fm5Var5 = this.f62447b.f54960c5;
                        m24551M = q94.m24551M(fm5Var5 == null ? null : fm5Var5.f18749f, m20668p0, false, true);
                    }
                    if (m20668p0 != null) {
                        m20668p0 = m20668p0.toLowerCase();
                    }
                    r13 = m20668p0 != null && (m20668p0.equals("webm") || m20668p0.equals("mp4") || m20668p0.equals("gif"));
                    file = m24551M;
                } else {
                    mc8 mc8Var = photoViewer4.f55062m7;
                    if (mc8Var != null) {
                        file = mc8Var.mo13655b(photoViewer4.f54847R4);
                        PhotoViewer photoViewer6 = this.f62447b;
                        mo13654a = photoViewer6.f55062m7.mo13654a(photoViewer6.f54847R4);
                    } else {
                        file = null;
                        r13 = 0;
                    }
                }
                if (file != null && !file.exists()) {
                    file = new File(q94.m24541B(4), file.getName());
                }
                h27 h27Var8 = this.f62447b.f54887V4;
                r2 = h27Var8 == null && h27Var8.m9844Q3();
                if (r2 != false) {
                    TLRPC.Document document = h27.m9745s1(this.f62447b.f54887V4.f25345k) != null ? h27.m9745s1(this.f62447b.f54887V4.f25345k).document : null;
                    if (document != null) {
                        q94.m24547I(this.f62447b.f54902X);
                        file2 = q94.m24552N(document, false);
                        if (file2 == null || !file2.exists()) {
                            q94.m24547I(this.f62447b.f54902X);
                            file2 = q94.m24552N(document, true);
                        }
                    }
                }
                if (r2 == true) {
                    if (file == null || !file.exists()) {
                        this.f62447b.m20776e2();
                        return;
                    } else {
                        MediaController.m18961b0(file.toString(), this.f62447b.f54742H, r13, null, null, new la8(this, r13, true ? (byte) 1 : (byte) 0));
                        return;
                    }
                }
                if (file == null || !file.exists() || file2 == null || !file2.exists()) {
                    this.f62447b.m20776e2();
                    return;
                } else {
                    MediaController.m18960a0(file.toString(), file2.toString(), this.f62447b.f54742H, new ha8(this, b));
                    return;
                }
            }
            if ((h27.m9745s1(h27Var7.f25345k) instanceof TLRPC.TL_messageMediaWebPage) && h27.m9745s1(this.f62447b.f54887V4.f25345k).webpage != null && h27.m9745s1(this.f62447b.f54887V4.f25345k).webpage.document == null) {
                PhotoViewer photoViewer7 = this.f62447b;
                TLObject m20812o0 = photoViewer7.m20812o0(photoViewer7.f54847R4, null);
                q94.m24547I(this.f62447b.f54902X);
                file = q94.m24552N(m20812o0, true);
                if (!file.exists()) {
                    file = new File(q94.m24541B(4), file.getName());
                }
            } else {
                q94.m24547I(this.f62447b.f54902X);
                file = q94.m24553O(this.f62447b.f54887V4.f25345k);
            }
            mo13654a = this.f62447b.f54887V4.m9865U4();
            r13 = mo13654a;
            if (file != null) {
                file = new File(q94.m24541B(4), file.getName());
            }
            h27 h27Var82 = this.f62447b.f54887V4;
            if (h27Var82 == null) {
            }
            if (r2 != false) {
            }
            if (r2 == true) {
            }
        } else {
            if (i == 24) {
                ye2 m32858O = ye2.m32858O();
                PhotoViewer photoViewer8 = this.f62447b;
                Drawable[] drawableArr = PhotoViewer.f54671i9;
                m32858O.m32871b0(photoViewer8.m20797k0());
                this.f62447b.f54773K0.performClick();
                return;
            }
            if (i == 3) {
                PhotoViewer photoViewer9 = this.f62447b;
                if (photoViewer9.f54738G5 != 0) {
                    photoViewer9.f55134u4 = true;
                    Bundle bundle = new Bundle();
                    bundle.putLong("dialog_id", this.f62447b.f54738G5);
                    mk6 mk6Var = new mk6(bundle, null);
                    PhotoViewer photoViewer10 = this.f62447b;
                    pr1 pr1Var2 = photoViewer10.f55069n4;
                    if (pr1Var2 != null) {
                        mk6Var.f44273c = pr1Var2.f60837y8;
                    }
                    photoViewer10.m20675B(false, false);
                    Activity activity = this.f62447b.f54742H;
                    if (activity instanceof LaunchActivity) {
                        ((LaunchActivity) activity).m20562u0(mk6Var, false, true);
                        return;
                    }
                    return;
                }
                return;
            }
            if (i == 5 || i == 21 || i == 127) {
                if (this.f62447b.f54887V4 != null) {
                    Bundle bundle2 = new Bundle();
                    PhotoViewer photoViewer11 = this.f62447b;
                    long j = photoViewer11.f54738G5;
                    h27 h27Var9 = photoViewer11.f54887V4;
                    if (h27Var9 != null) {
                        j = h27Var9.m9784D0();
                    }
                    if (uc3.m28826B(j)) {
                        bundle2.putInt("enc_id", uc3.m28840h(j));
                    } else if (uc3.m28828D(j)) {
                        bundle2.putLong("user_id", j);
                    } else {
                        kjb m25636O02 = ra7.m25539w1(this.f62447b.f54902X).m25636O0(Long.valueOf(-j));
                        if (m25636O02 != null && m25636O02.migrated_to != null) {
                            bundle2.putLong("migrated_to", j);
                            j = -m25636O02.migrated_to.channel_id;
                        }
                        bundle2.putLong("chat_id", -j);
                    }
                    bundle2.putInt("message_id", this.f62447b.f54887V4.m9922j1());
                    if (i == 21) {
                        bundle2.putInt("reply_to", this.f62447b.f54887V4.m9922j1());
                    }
                    if (i == 127) {
                        bundle2.putInt("edit_message", this.f62447b.f54887V4.m9922j1());
                    }
                    xm7.m32092f(this.f62447b.f54902X).m32101k(xm7.f86768r, new Object[0]);
                    Activity activity2 = this.f62447b.f54742H;
                    if (activity2 instanceof LaunchActivity) {
                        ?? r02 = (LaunchActivity) activity2;
                        boolean z10 = r02.m20538R() > 1 || AbstractC0361gm.m8833T1();
                        pr1 pr1Var3 = new pr1(bundle2);
                        pc8 pc8Var2 = this.f62447b.f54965d;
                        if (pc8Var2 != null) {
                            pc8Var2.mo6118Y(pr1Var3);
                        }
                        r02.m20562u0(pr1Var3, z10, true);
                    }
                    this.f62447b.m20675B(false, false);
                    PhotoViewer photoViewer12 = this.f62447b;
                    photoViewer12.f54887V4 = null;
                    VideoAds videoAds = photoViewer12.f54897W4;
                    if (videoAds != null) {
                        videoAds.stop();
                        this.f62447b.f54897W4 = null;
                        return;
                    }
                    return;
                }
                return;
            }
            if (i == 25) {
                PhotoViewer photoViewer13 = this.f62447b;
                if (photoViewer13.f55078o4 == null || photoViewer13.f54965d == null || (h27Var4 = photoViewer13.f54887V4) == null || (message = h27Var4.f25345k) == null) {
                    return;
                }
                if (!TextUtils.isEmpty(message.attachPath)) {
                    str3 = this.f62447b.f54887V4.f25345k.attachPath;
                    if (!TextUtils.isEmpty(str3)) {
                    }
                }
                str3 = null;
                if (TextUtils.isEmpty(str3)) {
                    q94.m24547I(this.f62447b.f54902X);
                    File m24555Q = q94.m24555Q(this.f62447b.f54887V4.f25345k);
                    if (m24555Q != null && m24555Q.exists()) {
                        str3 = m24555Q.getAbsolutePath();
                    }
                }
                String str5 = str3;
                if (TextUtils.isEmpty(str5)) {
                    return;
                }
                pr1 pr1Var4 = this.f62447b.f55069n4;
                ArrayList arrayList3 = new ArrayList();
                arrayList3.add(new gm6(0, str5, 0, false, 0, 0));
                this.f62447b.m20816p1(arrayList3, 0, 11, false, new oa8(), pr1Var4);
                this.f62447b.m20742U(null, null, false, null);
                this.f62447b.m20838v1();
                bu2.m2697e().f6210T = null;
                return;
            }
            if (i == 4) {
                PhotoViewer photoViewer14 = this.f62447b;
                h27 h27Var10 = photoViewer14.f54887V4;
                if (h27Var10 == null || !(photoViewer14.f54742H instanceof LaunchActivity)) {
                    return;
                }
                if (!h27Var10.f25382r1) {
                    long m9784D02 = h27Var10.m9784D0();
                    if (uc3.m28857y(m9784D02)) {
                        z2 = ia2.m11621V(ra7.m25539w1(this.f62447b.f54902X).m25636O0(Long.valueOf(-m9784D02)));
                        PhotoViewer photoViewer15 = this.f62447b;
                        ((LaunchActivity) photoViewer15.f54742H).m20536P0(photoViewer15.f54887V4.f25233K1);
                        arrayList = new ArrayList(1);
                        PhotoViewer photoViewer16 = this.f62447b;
                        pr1 pr1Var5 = photoViewer16.f55069n4;
                        m23814d7 = pr1Var5 != null ? pr1Var5.m23814d7(photoViewer16.f54887V4.m9914h1()) : null;
                        if (m23814d7 == null) {
                            arrayList.addAll(m23814d7.f7351d);
                        } else {
                            arrayList.add(this.f62447b.f54887V4);
                        }
                        if (!z2 && arrayList.size() <= 1) {
                            this.f62447b.m20799k2(arrayList);
                            return;
                        }
                        if (arrayList.size() > 1) {
                            Bundle bundle3 = new Bundle();
                            bundle3.putBoolean("onlySelect", true);
                            bundle3.putBoolean("canSelectTopics", true);
                            bundle3.putInt("dialogsType", 3);
                            pg3 pg3Var = new pg3(bundle3);
                            ArrayList arrayList4 = new ArrayList();
                            arrayList4.add(this.f62447b.f54887V4);
                            PhotoViewer photoViewer17 = this.f62447b;
                            pg3Var.f59031H2 = new q58(this, arrayList4, photoViewer17.f55069n4, (byte) 1);
                            ((LaunchActivity) photoViewer17.f54742H).m20562u0(pg3Var, false, true);
                            this.f62447b.m20675B(false, false);
                            return;
                        }
                        for (int i6 = 0; i6 < arrayList.size(); i6++) {
                            if (!((h27) arrayList.get(i6)).m9899d4() || ((h27) arrayList.get(i6)).m9865U4()) {
                                r0 = false;
                                break;
                            }
                        }
                        r0 = true;
                        AlertDialog$Builder alertDialog$Builder2 = new AlertDialog$Builder(this.f62447b.f54742H, this.f62446a);
                        alertDialog$Builder2.m19729k(x96.m31732M0(2131750503, "ForwardGroupMedia"));
                        alertDialog$Builder2.m19724f(x96.m31732M0(2131750502, "ForwardGroupMediaMessage"));
                        alertDialog$Builder2.f52302a.f78594M = w7e.f81501Yg;
                        final byte b3 = 0;
                        alertDialog$Builder2.m19725g(r0 != false ? x96.m31732M0(2131743523, "ThisPhoto") : x96.m31732M0(2131743524, "ThisMedia"), new InterfaceC1090ne(this) { // from class: ia8

                            /* renamed from: b */
                            public final /* synthetic */ qa8 f29762b;

                            {
                                this.f29762b = this;
                            }

                            @Override // p000.InterfaceC1090ne
                            /* renamed from: u */
                            public final void mo188u(DialogC1643ve dialogC1643ve2, int i52) {
                                File m24554P;
                                byte b32 = b3;
                                qa8 qa8Var = this.f29762b;
                                switch (b32) {
                                    case 0:
                                        ArrayList arrayList32 = new ArrayList(1);
                                        PhotoViewer photoViewer42 = qa8Var.f62447b;
                                        arrayList32.add(photoViewer42.f54887V4);
                                        photoViewer42.m20799k2(arrayList32);
                                        break;
                                    default:
                                        PhotoViewer photoViewer52 = qa8Var.f62447b;
                                        h27 h27Var72 = photoViewer52.f54887V4;
                                        if (h27Var72 != null) {
                                            File file3 = null;
                                            if ((h27.m9745s1(h27Var72.f25345k) instanceof TLRPC.TL_messageMediaWebPage) && h27.m9745s1(photoViewer52.f54887V4.f25345k).webpage != null && h27.m9745s1(photoViewer52.f54887V4.f25345k).webpage.document == null) {
                                                TLObject m20812o02 = photoViewer52.m20812o0(photoViewer52.f54847R4, null);
                                                q94.m24547I(photoViewer52.f54902X);
                                                m24554P = q94.m24551M(m20812o02, null, true, true);
                                            } else {
                                                q94.m24547I(photoViewer52.f54902X);
                                                m24554P = q94.m24554P(photoViewer52.f54887V4.f25345k, false, true);
                                            }
                                            boolean m9686Y4 = h27.m9686Y4(photoViewer52.f54887V4.f25345k);
                                            boolean m9844Q3 = photoViewer52.f54887V4.m9844Q3();
                                            if (m9844Q3) {
                                                TLRPC.Document document2 = h27.m9745s1(photoViewer52.f54887V4.f25345k) != null ? h27.m9745s1(photoViewer52.f54887V4.f25345k).document : null;
                                                if (document2 != null) {
                                                    q94.m24547I(photoViewer52.f54902X);
                                                    File m24551M2 = q94.m24551M(document2, null, false, true);
                                                    if (m24551M2 == null || !m24551M2.exists()) {
                                                        q94.m24547I(photoViewer52.f54902X);
                                                        file3 = q94.m24551M(document2, null, true, true);
                                                    } else {
                                                        file3 = m24551M2;
                                                    }
                                                }
                                            }
                                            if (!m9844Q3) {
                                                if (m24554P != null && m24554P.exists()) {
                                                    MediaController.m18961b0(m24554P.toString(), photoViewer52.f54742H, m9686Y4 ? 1 : 0, null, null, new la8(qa8Var, m9686Y4, (byte) 0));
                                                    break;
                                                } else {
                                                    photoViewer52.m20776e2();
                                                    break;
                                                }
                                            } else if (m24554P != null && m24554P.exists() && file3 != null && file3.exists()) {
                                                MediaController.m18960a0(m24554P.toString(), file3.toString(), photoViewer52.f54742H, new ha8(qa8Var, (byte) 1));
                                                break;
                                            } else {
                                                photoViewer52.m20776e2();
                                                break;
                                            }
                                        }
                                        break;
                                }
                            }
                        });
                        alertDialog$Builder2.m19728j(r0 != false ? x96.m31720G(arrayList.size(), "AllNPhotos", new Object[0]) : x96.m31720G(arrayList.size(), "AllNMedia", new Object[0]), new p48(this, arrayList, (byte) 7));
                        alertDialog$Builder2.m19726h(x96.m31732M0(2131752532, "Cancel"), new du7((byte) 25));
                        DialogC1643ve dialogC1643ve2 = alertDialog$Builder2.f52302a;
                        dialogC1643ve2.m30063k(this.f62447b.m20852z0(w7e.f81620dh));
                        dialogC1643ve2.show();
                        View m30057d2 = dialogC1643ve2.m30057d(-3);
                        if (m30057d2 instanceof TextView) {
                            int i7 = w7e.f81777k7;
                            z8e.m33887W((TextView) m30057d2, i7, this.f62447b.f55180z2);
                            m30057d2.setBackground(w7e.m30789H0(AbstractC0361gm.m8796M(3.0f), this.f62447b.m20852z0(i7)));
                            ViewGroup viewGroup2 = dialogC1643ve2.f78670x0;
                            if ((viewGroup2 instanceof LinearLayout) && ((LinearLayout) viewGroup2).getOrientation() == 1) {
                                m30057d2.bringToFront();
                            }
                        }
                        dialogC1643ve2.m30068p(this.f62447b.m20852z0(w7e.f81317Qg));
                        return;
                    }
                }
                z2 = false;
                PhotoViewer photoViewer152 = this.f62447b;
                ((LaunchActivity) photoViewer152.f54742H).m20536P0(photoViewer152.f54887V4.f25233K1);
                arrayList = new ArrayList(1);
                PhotoViewer photoViewer162 = this.f62447b;
                pr1 pr1Var52 = photoViewer162.f55069n4;
                if (pr1Var52 != null) {
                }
                if (m23814d7 == null) {
                }
                if (!z2) {
                }
                if (arrayList.size() > 1) {
                }
            } else {
                if (i == 18) {
                    PhotoViewer photoViewer18 = this.f62447b;
                    Drawable[] drawableArr2 = PhotoViewer.f54671i9;
                    photoViewer18.m20794j1();
                    return;
                }
                if (i == 26) {
                    PhotoViewer photoViewer19 = this.f62447b;
                    if (photoViewer19.f54742H == null || (pc8Var = photoViewer19.f54965d) == null) {
                        return;
                    }
                    pc8Var.mo11133I();
                    this.f62447b.m20675B(true, false);
                    return;
                }
                if (i != 7) {
                    if (i == 9 || i == 16) {
                        PhotoViewer photoViewer20 = this.f62447b;
                        Drawable[] drawableArr3 = PhotoViewer.f54671i9;
                        photoViewer20.m20779f1();
                        return;
                    }
                    if (i == 10) {
                        try {
                            PhotoViewer photoViewer21 = this.f62447b;
                            if (photoViewer21.f55143v4) {
                                by0.m2904u(photoViewer21.f54742H, h27.m9745s1(photoViewer21.f54887V4.f25345k).webpage.url);
                                this.f62447b.m20675B(false, false);
                                return;
                            }
                            h27 h27Var11 = photoViewer21.f54887V4;
                            if (h27Var11 == null) {
                                mc8 mc8Var2 = photoViewer21.f55062m7;
                                if (mc8Var2 != null) {
                                    boolean m8988x2 = AbstractC0361gm.m8988x2(mc8Var2.mo13657d(photoViewer21.f54847R4), this.f62447b.f54742H);
                                    PhotoViewer photoViewer22 = this.f62447b;
                                    if (m8988x2) {
                                        photoViewer22.m20675B(false, false);
                                        return;
                                    } else {
                                        photoViewer22.m20776e2();
                                        return;
                                    }
                                }
                                return;
                            }
                            Activity activity3 = photoViewer21.f54742H;
                            s7e s7eVar = this.f62446a;
                            if (!h27Var11.m9865U4() && !this.f62447b.f54887V4.m9899d4() && !this.f62447b.f54887V4.m9798F4()) {
                                z3 = false;
                            }
                            boolean m8978v2 = AbstractC0361gm.m8978v2(h27Var11, activity3, s7eVar, z3);
                            PhotoViewer photoViewer23 = this.f62447b;
                            if (m8978v2) {
                                photoViewer23.m20675B(false, false);
                                return;
                            } else {
                                photoViewer23.m20776e2();
                                return;
                            }
                        } catch (Exception e) {
                            u94.m28731f(e);
                            return;
                        }
                    }
                    if (i == 11 || i == 13) {
                        PhotoViewer photoViewer24 = this.f62447b;
                        if (photoViewer24.f54742H == null || (h27Var = photoViewer24.f54887V4) == null) {
                            return;
                        }
                        boolean z11 = h27.m9745s1(h27Var.f25345k) instanceof TLRPC.TL_messageMediaPhoto;
                        h27 h27Var12 = this.f62447b.f54887V4;
                        if (z11) {
                            tLObject = h27.m9745s1(h27Var12.f25345k).photo;
                        } else if (!(h27.m9745s1(h27Var12.f25345k) instanceof TLRPC.TL_messageMediaDocument)) {
                            return;
                        } else {
                            tLObject = h27.m9745s1(this.f62447b.f54887V4.f25345k).document;
                        }
                        TLObject tLObject2 = tLObject;
                        PhotoViewer photoViewer25 = this.f62447b;
                        PhotoViewer photoViewer26 = this.f62447b;
                        photoViewer25.f54906X3 = new pa8(this, photoViewer26.f54742H, photoViewer26.f54887V4, tLObject2, this.f62446a);
                        this.f62447b.f54906X3.show();
                        return;
                    }
                    byte b4 = 6;
                    if (i == 6) {
                        ActionBarPopupWindow$ActionBarPopupWindowLayout actionBarPopupWindow$ActionBarPopupWindowLayout = this.f62447b.f55112s0.f58289b;
                        if (actionBarPopupWindow$ActionBarPopupWindowLayout == null || (findViewWithTag = actionBarPopupWindow$ActionBarPopupWindowLayout.findViewWithTag(6)) == null || findViewWithTag.getVisibility() != 0) {
                            return;
                        }
                        PhotoViewer photoViewer27 = this.f62447b;
                        if (!photoViewer27.f55143v4) {
                            photoViewer27.m20828s2();
                            return;
                        }
                        if (photoViewer27.f55028j0.m2201c()) {
                            if (PhotoViewer.f54678p9 != null) {
                                PhotoViewer.f54678p9.m20713L();
                            }
                            this.f62447b.f54796M3 = true;
                            PhotoViewer.f54678p9 = PhotoViewer.f54677o9;
                            PhotoViewer.f54677o9 = null;
                            PhotoViewer photoViewer28 = this.f62447b;
                            photoViewer28.f54976e = false;
                            photoViewer28.f54987f = false;
                            qc8 qc8Var = photoViewer28.f54993f5;
                            if (qc8Var != null) {
                                ImageReceiver imageReceiver = qc8Var.f62589a;
                                if (!imageReceiver.f51760U0) {
                                    imageReceiver.m18938t0(true, true);
                                }
                            }
                            PhotoViewer photoViewer29 = this.f62447b;
                            photoViewer29.f55080o6 = 1.0f;
                            photoViewer29.f55019i0.invalidate();
                            this.f62447b.m20725O();
                            return;
                        }
                        return;
                    }
                    if (i == 8) {
                        PhotoViewer photoViewer30 = this.f62447b;
                        if (photoViewer30.f54887V4 != null) {
                            q94.m24547I(photoViewer30.f54902X).m24584d(this.f62447b.f54887V4.m9806I0());
                            this.f62447b.m20846x1(false);
                            this.f62447b.f55055m0.setTag(r2);
                            this.f62447b.f55055m0.setVisibility(0);
                            return;
                        }
                        return;
                    }
                    if (i == 12) {
                        PhotoViewer photoViewer31 = this.f62447b;
                        h27 h27Var13 = photoViewer31.f54887V4;
                        if (h27Var13 != null) {
                            TLRPC.Document m9806I0 = h27Var13.m9806I0();
                            PhotoViewer photoViewer32 = this.f62447b;
                            pr1 pr1Var6 = photoViewer32.f55069n4;
                            if (pr1Var6 == null || (jo1Var = pr1Var6.f60541e0) == null) {
                                dq6.m5214e0(photoViewer32.f54902X).m5311c(m9806I0, (int) (System.currentTimeMillis() / 1000), true);
                            } else {
                                jo1Var.m19942j(m9806I0);
                            }
                            ra7.m25539w1(this.f62447b.f54902X).m25626M4(this.f62447b.f54887V4, m9806I0);
                        } else {
                            mc8 mc8Var3 = photoViewer31.f55062m7;
                            if (mc8Var3 == null) {
                                return;
                            }
                            TLObject mo13657d = mc8Var3.mo13657d(photoViewer31.f54847R4);
                            if (mo13657d instanceof TLRPC.Document) {
                                TLRPC.Document document2 = (TLRPC.Document) mo13657d;
                                dq6.m5214e0(this.f62447b.f54902X).m5311c(document2, (int) (System.currentTimeMillis() / 1000), true);
                                ra7.m25539w1(this.f62447b.f54902X).m25626M4(this.f62447b.f55062m7.mo13660g(), document2);
                            }
                        }
                        lc8 lc8Var = this.f62447b.f55019i0;
                        if (lc8Var != null) {
                            q01.m24278a0(lc8Var, this.f62446a).m24320o(p01.f57614H, this.f62446a).mo11281j();
                            return;
                        }
                        return;
                    }
                    if (i != 14) {
                        if (i == 15) {
                            q94.m24547I(this.f62447b.f54902X);
                            fm5 fm5Var6 = this.f62447b.f54960c5;
                            File m24551M2 = q94.m24551M(fm5Var6 == null ? null : fm5Var6.f18749f, PhotoViewer.m20668p0(fm5Var6), true, true);
                            PhotoViewer photoViewer33 = this.f62447b;
                            boolean z12 = photoViewer33.f54960c5.f18759p == 2;
                            if (z12) {
                                q94.m24547I(photoViewer33.f54902X);
                                fm5 fm5Var7 = this.f62447b.f54949b5;
                                str = q94.m24551M(fm5Var7 == null ? null : fm5Var7.f18749f, PhotoViewer.m20668p0(fm5Var7), true, true).getAbsolutePath();
                            } else {
                                str = null;
                            }
                            this.f62447b.f54965d.mo8701g(m24551M2.getAbsolutePath(), str, z12);
                            return;
                        }
                        if (i == 19) {
                            PhotoViewer photoViewer34 = this.f62447b;
                            int i8 = photoViewer34.f54857S4;
                            if (i8 < 0 || i8 >= photoViewer34.f54940a7.size()) {
                                return;
                            }
                            PhotoViewer photoViewer35 = this.f62447b;
                            h27 h27Var14 = (h27) photoViewer35.f54940a7.get(photoViewer35.f54857S4);
                            this.f62447b.f55088p5 = true;
                            final byte b5 = true ? (byte) 1 : (byte) 0;
                            AbstractC0361gm.m8914i3(new Runnable(this) { // from class: ma8

                                /* renamed from: b */
                                public final /* synthetic */ qa8 f42970b;

                                {
                                    this.f42970b = this;
                                }

                                @Override // java.lang.Runnable
                                public final void run() {
                                    byte b6 = b5;
                                    qa8 qa8Var = this.f42970b;
                                    switch (b6) {
                                        case 0:
                                            C1412p7 c1412p7 = qa8Var.f62447b.f55112s0;
                                            if (c1412p7 != null) {
                                                c1412p7.m22521u(14);
                                                break;
                                            }
                                            break;
                                        case 1:
                                            PhotoViewer photoViewer36 = qa8Var.f62447b;
                                            photoViewer36.f55112s0.m22521u(19);
                                            photoViewer36.f55112s0.m22500S(20);
                                            break;
                                        default:
                                            PhotoViewer photoViewer37 = qa8Var.f62447b;
                                            photoViewer37.f55112s0.m22500S(19);
                                            photoViewer37.f55112s0.m22521u(20);
                                            break;
                                    }
                                }
                            }, 32L);
                            this.f62447b.m20696G2();
                            ra7.m25539w1(this.f62447b.f54902X).f65562o4.m1436N(h27Var14, new y98(this.f62447b, b4));
                            return;
                        }
                        if (i == 20) {
                            this.f62447b.f55088p5 = false;
                            final byte b6 = 2;
                            AbstractC0361gm.m8914i3(new Runnable(this) { // from class: ma8

                                /* renamed from: b */
                                public final /* synthetic */ qa8 f42970b;

                                {
                                    this.f42970b = this;
                                }

                                @Override // java.lang.Runnable
                                public final void run() {
                                    byte b62 = b6;
                                    qa8 qa8Var = this.f42970b;
                                    switch (b62) {
                                        case 0:
                                            C1412p7 c1412p7 = qa8Var.f62447b.f55112s0;
                                            if (c1412p7 != null) {
                                                c1412p7.m22521u(14);
                                                break;
                                            }
                                            break;
                                        case 1:
                                            PhotoViewer photoViewer36 = qa8Var.f62447b;
                                            photoViewer36.f55112s0.m22521u(19);
                                            photoViewer36.f55112s0.m22500S(20);
                                            break;
                                        default:
                                            PhotoViewer photoViewer37 = qa8Var.f62447b;
                                            photoViewer37.f55112s0.m22500S(19);
                                            photoViewer37.f55112s0.m22521u(20);
                                            break;
                                    }
                                }
                            }, 32L);
                            this.f62447b.m20696G2();
                            return;
                        }
                        if (i == 126) {
                            u0f u0fVar = this.f62447b.f55081o7;
                            if (u0fVar != null) {
                                u0fVar.m28456j();
                                return;
                            }
                            return;
                        }
                        if (i != 22) {
                            if (i == 23) {
                                PhotoViewer photoViewer36 = this.f62447b;
                                fm5 fm5Var8 = photoViewer36.f54949b5;
                                TLRPC.Photo photo2 = ((fm5Var8 == null || (photo = fm5Var8.f18755l) == null) && ((fm5Var = photoViewer36.f54960c5) == null || (photo = fm5Var.f18755l) == null)) ? null : photo;
                                if (photo2 != null) {
                                    AbstractC1059mk.m16785G(photoViewer36.f54902X, photoViewer36.f54693B5, new r13(), photoViewer36.f54742H, photo2);
                                    return;
                                }
                                return;
                            }
                            return;
                        }
                        PhotoViewer photoViewer37 = this.f62447b;
                        boolean z13 = !photoViewer37.f54958c3;
                        photoViewer37.f54958c3 = z13;
                        s0f.m26490m0(photoViewer37.f54887V4, z13);
                        PhotoViewer photoViewer38 = this.f62447b;
                        s0f s0fVar = photoViewer38.f54765J2;
                        if (s0fVar != null) {
                            s0fVar.m26516r0(photoViewer38.f54958c3);
                        }
                        PhotoViewer photoViewer39 = this.f62447b;
                        photoViewer39.f55149w0.m32707g(photoViewer39.f54958c3);
                        PhotoViewer photoViewer40 = this.f62447b;
                        photoViewer40.f55149w0.setSelectorColor(photoViewer40.f54958c3 ? 259241196 : 268435455);
                        return;
                    }
                    PhotoViewer photoViewer41 = this.f62447b;
                    TLRPC.Photo photo3 = (TLRPC.Photo) photoViewer41.f55016h7.get(photoViewer41.f54847R4);
                    if (photo3 == null || photo3.sizes.isEmpty()) {
                        return;
                    }
                    TLRPC.PhotoSize m24567w = q94.m24567w(800, photo3.sizes);
                    TLRPC.PhotoSize m24567w2 = q94.m24567w(90, photo3.sizes);
                    sue m27337h = sue.m27337h(this.f62447b.f54902X);
                    PhotoViewer photoViewer42 = this.f62447b;
                    if (photoViewer42.f54693B5 == m27337h.f70520n) {
                        wxd wxdVar = new wxd();
                        wub wubVar = new wub((byte) 0);
                        wxdVar.f84175id = wubVar;
                        wubVar.f79926id = photo3.f52125id;
                        wubVar.access_hash = photo3.access_hash;
                        wubVar.file_reference = photo3.file_reference;
                        ConnectionsManager.getInstance(this.f62447b.f54902X).sendRequest(wxdVar, new t65(this, m27337h, photo3, (byte) 29));
                        ioc m25713b2 = ra7.m25539w1(this.f62447b.f54902X).m25713b2(Long.valueOf(m27337h.f70520n));
                        if (m25713b2 != null) {
                            TLRPC.UserProfilePhoto userProfilePhoto = m25713b2.photo;
                            userProfilePhoto.photo_id = photo3.f52125id;
                            userProfilePhoto.dc_id = photo3.dc_id;
                            userProfilePhoto.photo_small = m24567w2.location;
                            userProfilePhoto.photo_big = m24567w.location;
                            m27337h.m27357v(m25713b2);
                            m27337h.m27356u(true);
                            xm7.m32092f(this.f62447b.f54902X).m32101k(xm7.f86725k0, new Object[0]);
                        }
                    } else {
                        kjb m25636O03 = ra7.m25539w1(photoViewer42.f54902X).m25636O0(Long.valueOf(-this.f62447b.f54693B5));
                        if (m25636O03 == null) {
                            return;
                        }
                        frb frbVar = new frb();
                        wub wubVar2 = new wub((byte) 0);
                        frbVar.f19123id = wubVar2;
                        wubVar2.f79926id = photo3.f52125id;
                        wubVar2.access_hash = photo3.access_hash;
                        wubVar2.file_reference = photo3.file_reference;
                        ra7.m25539w1(this.f62447b.f54902X).m25857z(-this.f62447b.f54693B5, frbVar, null, null, null, 0.0d, null, null, null, null);
                        TLRPC.ChatPhoto chatPhoto = m25636O03.photo;
                        chatPhoto.dc_id = photo3.dc_id;
                        chatPhoto.photo_small = m24567w2.location;
                        chatPhoto.photo_big = m24567w.location;
                        xm7.m32092f(this.f62447b.f54902X).m32101k(2, 2);
                    }
                    this.f62447b.f55044k7 = fm5.m7240i(m24567w, photo3);
                    PhotoViewer photoViewer43 = this.f62447b;
                    photoViewer43.f55016h7.remove(photoViewer43.f54847R4);
                    this.f62447b.f55016h7.add(0, photo3);
                    PhotoViewer photoViewer44 = this.f62447b;
                    fm5 fm5Var9 = (fm5) photoViewer44.f54962c7.get(photoViewer44.f54847R4);
                    PhotoViewer photoViewer45 = this.f62447b;
                    photoViewer45.f54962c7.remove(photoViewer45.f54847R4);
                    this.f62447b.f54962c7.add(0, fm5Var9);
                    PhotoViewer photoViewer46 = this.f62447b;
                    fm5 fm5Var10 = (fm5) photoViewer46.f54973d7.get(photoViewer46.f54847R4);
                    PhotoViewer photoViewer47 = this.f62447b;
                    photoViewer47.f54973d7.remove(photoViewer47.f54847R4);
                    this.f62447b.f54973d7.add(0, fm5Var10);
                    PhotoViewer photoViewer48 = this.f62447b;
                    Long l = (Long) photoViewer48.f54984e7.get(photoViewer48.f54847R4);
                    PhotoViewer photoViewer49 = this.f62447b;
                    photoViewer49.f54984e7.remove(photoViewer49.f54847R4);
                    this.f62447b.f54984e7.add(0, l);
                    PhotoViewer photoViewer50 = this.f62447b;
                    TLRPC.Message message2 = (TLRPC.Message) photoViewer50.f54995f7.get(photoViewer50.f54847R4);
                    PhotoViewer photoViewer51 = this.f62447b;
                    photoViewer51.f54995f7.remove(photoViewer51.f54847R4);
                    this.f62447b.f54995f7.add(0, message2);
                    ba7 m25685W0 = ra7.m25539w1(this.f62447b.f54902X).m25685W0(this.f62447b.f54693B5);
                    int i9 = 0;
                    while (true) {
                        if (i9 >= m25685W0.f4721b.size()) {
                            break;
                        }
                        TLRPC.Photo photo4 = (TLRPC.Photo) m25685W0.f4721b.get(i9);
                        if (photo4 != null && photo4.f52125id == photo3.f52125id) {
                            m25685W0.m2093c(i9);
                            break;
                        }
                        i9++;
                    }
                    PhotoViewer photoViewer52 = this.f62447b;
                    photoViewer52.f54847R4 = -1;
                    photoViewer52.m20715L1(0);
                    sc5 sc5Var = this.f62447b.f55084p1;
                    sc5Var.f69066d.clear();
                    sc5Var.f69068e.clear();
                    sc5Var.f69064c.clear();
                    this.f62447b.f55084p1.m26856b();
                    PhotoViewer photoViewer53 = this.f62447b;
                    photoViewer53.f55103r1.m20208m(photoViewer53.f54693B5, photoViewer53.f54960c5 == photoViewer53.f54949b5 ? null : 1, 22);
                    final byte b7 = 0;
                    AbstractC0361gm.m8914i3(new Runnable(this) { // from class: ma8

                        /* renamed from: b */
                        public final /* synthetic */ qa8 f42970b;

                        {
                            this.f42970b = this;
                        }

                        @Override // java.lang.Runnable
                        public final void run() {
                            byte b62 = b7;
                            qa8 qa8Var = this.f42970b;
                            switch (b62) {
                                case 0:
                                    C1412p7 c1412p7 = qa8Var.f62447b.f55112s0;
                                    if (c1412p7 != null) {
                                        c1412p7.m22521u(14);
                                        break;
                                    }
                                    break;
                                case 1:
                                    PhotoViewer photoViewer362 = qa8Var.f62447b;
                                    photoViewer362.f55112s0.m22521u(19);
                                    photoViewer362.f55112s0.m22500S(20);
                                    break;
                                default:
                                    PhotoViewer photoViewer372 = qa8Var.f62447b;
                                    photoViewer372.f55112s0.m22500S(19);
                                    photoViewer372.f55112s0.m22521u(20);
                                    break;
                            }
                        }
                    }, 300L);
                    return;
                }
                PhotoViewer photoViewer54 = this.f62447b;
                if (photoViewer54.f54742H == null || photoViewer54.f54965d == null) {
                    return;
                }
                h27 h27Var15 = photoViewer54.f54887V4;
                if (h27Var15 != null && !h27Var15.f25382r1) {
                    long m9784D03 = h27Var15.m9784D0();
                    if (uc3.m28857y(m9784D03)) {
                        z = ia2.m11619T(ra7.m25539w1(this.f62447b.f54902X).m25636O0(Long.valueOf(-m9784D03)));
                        ?? alertDialog$Builder3 = new AlertDialog$Builder(this.f62447b.f54742H);
                        mo20c0 = this.f62447b.f54965d.mo20c0();
                        if (mo20c0 == null) {
                            alertDialog$Builder3.m19729k(x96.m31732M0(2131754047, "AreYouSureDeletePhotoTitle"));
                            alertDialog$Builder3.m19724f(mo20c0);
                        } else {
                            PhotoViewer photoViewer55 = this.f62447b;
                            if (photoViewer55.f55143v4 || (!((fm5Var2 = photoViewer55.f54960c5) == null || fm5Var2 == photoViewer55.f54949b5) || ((h27Var2 = photoViewer55.f54887V4) != null && h27Var2.m9865U4()))) {
                                alertDialog$Builder3.m19729k(x96.m31732M0(2131754036, "AreYouSureDeleteVideoTitle"));
                                if (z) {
                                    alertDialog$Builder3.m19724f(x96.m31749Y(2131754037, "AreYouSureDeleteVideoEveryone", new Object[0]));
                                } else {
                                    alertDialog$Builder3.m19724f(x96.m31749Y(2131754038, "AreYouSureDeleteVideo", new Object[0]));
                                }
                            } else {
                                h27 h27Var16 = this.f62447b.f54887V4;
                                if (h27Var16 == null || !h27Var16.m9787D3()) {
                                    alertDialog$Builder3.m19729k(x96.m31732M0(2131754047, "AreYouSureDeletePhotoTitle"));
                                    if (z) {
                                        alertDialog$Builder3.m19724f(x96.m31749Y(2131754048, "AreYouSureDeletePhotoEveryone", new Object[0]));
                                    } else {
                                        alertDialog$Builder3.m19724f(x96.m31749Y(2131754049, "AreYouSureDeletePhoto", new Object[0]));
                                    }
                                } else {
                                    alertDialog$Builder3.m19729k(x96.m31732M0(2131754050, "AreYouSureDeleteGIFTitle"));
                                    if (z) {
                                        alertDialog$Builder3.m19724f(x96.m31749Y(2131754051, "AreYouSureDeleteGIFEveryone", new Object[0]));
                                    } else {
                                        alertDialog$Builder3.m19724f(x96.m31749Y(2131754052, "AreYouSureDeleteGIF", new Object[0]));
                                    }
                                }
                            }
                        }
                        boolean[] zArr = new boolean[1];
                        h27Var3 = this.f62447b.f54887V4;
                        if (h27Var3 != null && !h27Var3.f25382r1) {
                            m9784D0 = h27Var3.m9784D0();
                            if (!uc3.m28826B(m9784D0)) {
                                boolean m28828D = uc3.m28828D(m9784D0);
                                int i10 = this.f62447b.f54902X;
                                if (m28828D) {
                                    iocVar = ra7.m25539w1(i10).m25713b2(Long.valueOf(m9784D0));
                                    m25636O0 = null;
                                } else {
                                    m25636O0 = ra7.m25539w1(i10).m25636O0(Long.valueOf(-m9784D0));
                                    iocVar = null;
                                }
                                if (iocVar != null || !ia2.m11619T(m25636O0)) {
                                    int currentTime = ConnectionsManager.getInstance(this.f62447b.f54902X).getCurrentTime();
                                    int i11 = this.f62447b.f54902X;
                                    int i12 = iocVar != null ? ra7.m25539w1(i11).f65463Z2 : ra7.m25539w1(i11).f65457Y2;
                                    if ((iocVar != null && iocVar.f30950id != sue.m27337h(this.f62447b.f54902X).m27344e()) || m25636O0 != null) {
                                        ?? r4 = iocVar != null && ra7.m25539w1(this.f62447b.f54902X).f65470a3;
                                        h27 h27Var17 = this.f62447b.f54887V4;
                                        zzb zzbVar = h27Var17.f25345k.action;
                                        if ((zzbVar == null || (zzbVar instanceof a1c)) && ((h27Var17.mo1466a4() || r4 != false || ia2.m11613N(m25636O0)) && currentTime - this.f62447b.f54887V4.f25345k.date <= i12)) {
                                            ?? frameLayout = new FrameLayout(this.f62447b.f54742H);
                                            ge2 ge2Var = new ge2(1, this.f62446a, this.f62447b.f54742H);
                                            ge2Var.setBackgroundDrawable(w7e.m30801L0(false));
                                            if (m25636O0 != null) {
                                                str2 = "Cancel";
                                                i3 = 0;
                                                i2 = 2131752532;
                                                interfaceC1090ne = null;
                                                ge2Var.m8366e(x96.m31732M0(2131751463, "DeleteForAll"), "", false, false, false);
                                            } else {
                                                i3 = 0;
                                                i2 = 2131752532;
                                                interfaceC1090ne = null;
                                                str2 = "Cancel";
                                                ge2Var.m8366e(x96.m31749Y(2131751462, "DeleteForUser", eve.m6519j(iocVar)), "", false, false, false);
                                            }
                                            ge2Var.setPadding(x96.f85302a0 ? AbstractC0361gm.m8796M(16.0f) : AbstractC0361gm.m8796M(8.0f), i3, x96.f85302a0 ? AbstractC0361gm.m8796M(8.0f) : AbstractC0361gm.m8796M(16.0f), i3);
                                            frameLayout.addView(ge2Var, zch.m33988d(-1, 48.0f, 51, 0.0f, 0.0f, 0.0f, 0.0f));
                                            ge2Var.setOnClickListener(new ViewOnClickListenerC0317ff(zArr, (byte) 12));
                                            alertDialog$Builder3.m19732n(frameLayout);
                                            alertDialog$Builder3.f52302a.f78590K = (byte) 9;
                                            alertDialog$Builder3.m19728j(x96.m31732M0(2131751521, "Delete"), new p48(this, zArr, (byte) 8));
                                            alertDialog$Builder3.m19725g(x96.m31732M0(i2, str2), interfaceC1090ne);
                                            DialogC1643ve dialogC1643ve3 = alertDialog$Builder3.f52302a;
                                            this.f62447b.m20768c2(alertDialog$Builder3);
                                            textView = (TextView) dialogC1643ve3.m30057d(-1);
                                            if (textView == null) {
                                                z8e.m33887W(textView, w7e.f81777k7, this.f62447b.f55180z2);
                                                return;
                                            }
                                            return;
                                        }
                                    }
                                    str2 = "Cancel";
                                    i2 = 2131752532;
                                    interfaceC1090ne = null;
                                    alertDialog$Builder3.m19728j(x96.m31732M0(2131751521, "Delete"), new p48(this, zArr, (byte) 8));
                                    alertDialog$Builder3.m19725g(x96.m31732M0(i2, str2), interfaceC1090ne);
                                    DialogC1643ve dialogC1643ve32 = alertDialog$Builder3.f52302a;
                                    this.f62447b.m20768c2(alertDialog$Builder3);
                                    textView = (TextView) dialogC1643ve32.m30057d(-1);
                                    if (textView == null) {
                                    }
                                }
                            }
                        }
                        i2 = 2131752532;
                        str2 = "Cancel";
                        interfaceC1090ne = null;
                        alertDialog$Builder3.m19728j(x96.m31732M0(2131751521, "Delete"), new p48(this, zArr, (byte) 8));
                        alertDialog$Builder3.m19725g(x96.m31732M0(i2, str2), interfaceC1090ne);
                        DialogC1643ve dialogC1643ve322 = alertDialog$Builder3.f52302a;
                        this.f62447b.m20768c2(alertDialog$Builder3);
                        textView = (TextView) dialogC1643ve322.m30057d(-1);
                        if (textView == null) {
                        }
                    }
                }
                z = false;
                ?? alertDialog$Builder32 = new AlertDialog$Builder(this.f62447b.f54742H);
                mo20c0 = this.f62447b.f54965d.mo20c0();
                if (mo20c0 == null) {
                }
                boolean[] zArr2 = new boolean[1];
                h27Var3 = this.f62447b.f54887V4;
                if (h27Var3 != null) {
                    m9784D0 = h27Var3.m9784D0();
                    if (!uc3.m28826B(m9784D0)) {
                    }
                }
                i2 = 2131752532;
                str2 = "Cancel";
                interfaceC1090ne = null;
                alertDialog$Builder32.m19728j(x96.m31732M0(2131751521, "Delete"), new p48(this, zArr2, (byte) 8));
                alertDialog$Builder32.m19725g(x96.m31732M0(i2, str2), interfaceC1090ne);
                DialogC1643ve dialogC1643ve3222 = alertDialog$Builder32.f52302a;
                this.f62447b.m20768c2(alertDialog$Builder32);
                textView = (TextView) dialogC1643ve3222.m30057d(-1);
                if (textView == null) {
                }
            }
        }
    }
}
