package p000;

import android.animation.ValueAnimator;
import android.graphics.Bitmap;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.util.Log;
import android.view.SurfaceView;
import android.view.View;
import android.view.ViewGroup;
import android.webkit.WebResourceRequest;
import android.widget.ImageView;
import java.io.ByteArrayOutputStream;
import java.io.InputStream;
import java.io.OutputStream;
import java.net.HttpURLConnection;
import java.net.URL;
import java.security.SecureRandom;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Map;
import org.json.JSONObject;
import org.telegram.messenger.ImageReceiver;
import org.telegram.messenger.Utilities;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.C1291m;
import org.telegram.p006ui.Components.EditTextBoldCursor;
import org.telegram.p006ui.PhotoViewer;
import org.telegram.p006ui.PremiumPreviewFragment;
import org.telegram.p006ui.ProfileActivity;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLMethod;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_stories;
import org.telegram.tgnet.p005tl.TL_wallet;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class j08 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f32747a;

    /* renamed from: b */
    public final /* synthetic */ Object f32748b;

    /* renamed from: c */
    public final /* synthetic */ Object f32749c;

    /* renamed from: d */
    public final /* synthetic */ Object f32750d;

    public /* synthetic */ j08(l68 l68Var, TLRPC.TL_error tL_error, TLObject tLObject, boolean z) {
        this.f32747a = (byte) 9;
        this.f32748b = l68Var;
        this.f32749c = tL_error;
        this.f32750d = tLObject;
    }

    /* JADX WARN: Code restructure failed: missing block: B:356:0x090b, code lost:
    
        if (r10 != 2) goto L307;
     */
    /* JADX WARN: Code restructure failed: missing block: B:360:0x0915, code lost:
    
        if (r10 == 3) goto L314;
     */
    /* JADX WARN: Code restructure failed: missing block: B:363:0x091b, code lost:
    
        if (r1.f64418Q == 2) goto L314;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:315:0x07a7  */
    /* JADX WARN: Removed duplicated region for block: B:365:0x0922  */
    /* JADX WARN: Removed duplicated region for block: B:368:0x0941  */
    /* JADX WARN: Removed duplicated region for block: B:371:0x0957  */
    /* JADX WARN: Removed duplicated region for block: B:381:0x0978 A[LOOP:6: B:379:0x0973->B:381:0x0978, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:382:0x0982 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:385:0x092f  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x00a0  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x00af  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x00c8  */
    /* JADX WARN: Removed duplicated region for block: B:81:0x00fc  */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() {
        int i;
        int i2;
        int i3;
        EditTextBoldCursor[] editTextBoldCursorArr;
        int i4;
        ueb uebVar;
        boolean[] zArr;
        float f;
        ImageReceiver imageReceiver;
        ueb uebVar2;
        C1651vm c1651vm;
        TL_stories.StoryItem storyItem;
        TLRPC.MessageMedia messageMedia;
        TLRPC.Document document;
        TLRPC.Document document2;
        JSONObject optJSONObject;
        String optString;
        TLRPC.Message message;
        gz8 gz8Var;
        String str;
        int i5;
        String str2;
        vy8 vy8Var;
        int i6;
        int i7;
        gr1 gr1Var = null;
        byte b = 0;
        int i8 = 0;
        switch (this.f32747a) {
            case 0:
                m08 m08Var = (m08) this.f32748b;
                byte[] bArr = (byte[]) this.f32749c;
                String str3 = (String) this.f32750d;
                SecureRandom secureRandom = Utilities.f52008b;
                v08 v08Var = m08Var.f42157e;
                secureRandom.setSeed(v08Var.f77172N.secure_random);
                ccd ccdVar = new ccd();
                hsc hscVar = v08Var.f77172N;
                n6c n6cVar = hscVar.current_algo;
                if (n6cVar instanceof o6c) {
                    ccdVar.password = fjh.m7139d(bArr, hscVar.srp_id, hscVar.srp_B, (o6c) n6cVar);
                }
                ccdVar.new_settings = new isc();
                byte[] m29575r1 = v08.m29575r1();
                v08Var.f77224g1 = m29575r1;
                v08Var.f77222f1 = Utilities.m19081g(Utilities.m19089o(32L, m29575r1, 0));
                mbc mbcVar = v08Var.f77172N.new_secure_algo;
                if (mbcVar instanceof nbc) {
                    nbc nbcVar = (nbc) mbcVar;
                    byte[] m19087m = Utilities.m19087m(AbstractC0361gm.m8922k1(str3), nbcVar.salt);
                    v08Var.f77229i1 = m19087m;
                    byte[] bArr2 = new byte[32];
                    System.arraycopy(m19087m, 0, bArr2, 0, 32);
                    byte[] bArr3 = new byte[16];
                    System.arraycopy(v08Var.f77229i1, 32, bArr3, 0, 16);
                    byte[] bArr4 = v08Var.f77224g1;
                    Utilities.m19076b(bArr4, bArr2, bArr3, 0, bArr4.length, 0, 1);
                    ccdVar.new_settings.new_secure_settings = new wbc();
                    isc iscVar = ccdVar.new_settings;
                    wbc wbcVar = iscVar.new_secure_settings;
                    wbcVar.secure_algo = nbcVar;
                    wbcVar.secure_secret = v08Var.f77224g1;
                    wbcVar.secure_secret_id = v08Var.f77222f1;
                    iscVar.flags |= 4;
                }
                i = ((AbstractC1224e) v08Var).currentAccount;
                ConnectionsManager.getInstance(i).sendRequest(ccdVar, new i08(m08Var, b));
                break;
            case 1:
                r08 r08Var = (r08) this.f32748b;
                TLRPC.TL_error tL_error = (TLRPC.TL_error) this.f32749c;
                ncd ncdVar = (ncd) this.f32750d;
                int i9 = r08Var.f64417P;
                v08 v08Var2 = r08Var.f64422U;
                v08Var2.m29595I1();
                r08Var.f64415N = false;
                if (tL_error == null) {
                    r08Var.m25242s();
                    r08Var.m25241r();
                    v08Var2.f77151F1.m13759p(v08Var2.f77157I, (String) v08Var2.f77261w1.get("phone"), null, null, null, null, null, null, null, null, new nz7(v08Var2, (byte) 6), null);
                    break;
                } else {
                    r08Var.f64416O = tL_error.text;
                    if (i9 == 3) {
                        int i10 = r08Var.f64418Q;
                        i2 = 4;
                        if (i10 != 4) {
                        }
                        r08Var.m25240q();
                        if (i9 == 2) {
                            AbstractC0361gm.m8755D3(true);
                            xm7.m32091e().m32094a(r08Var, xm7.f86759p4);
                        } else if (i9 == 3) {
                            AbstractC0361gm.m8750C3(true);
                            xm7.m32091e().m32094a(r08Var, xm7.f86766q4);
                        }
                        r08Var.f64414M = true;
                        if (i9 != 3) {
                            i4 = ((AbstractC1224e) v08Var2).currentAccount;
                            AbstractC1059mk.m16810c0(i4, tL_error, v08Var2, ncdVar, new Object[0]);
                        }
                        v08Var2.m29620Y1(true, false);
                        if (!tL_error.text.contains("PHONE_CODE_EMPTY") || tL_error.text.contains("PHONE_CODE_INVALID")) {
                            i3 = 0;
                            while (true) {
                                editTextBoldCursorArr = r08Var.f64426d;
                                if (i3 >= editTextBoldCursorArr.length) {
                                    editTextBoldCursorArr[0].requestFocus();
                                    break;
                                } else {
                                    editTextBoldCursorArr[i3].setText("");
                                    i3++;
                                }
                            }
                        } else if (tL_error.text.contains("PHONE_CODE_EXPIRED")) {
                            r08Var.mo2213d(true);
                            v08Var2.m29614V1(null, 0, true);
                            break;
                        }
                    } else {
                        i2 = 4;
                    }
                    if (i9 == 2) {
                        int i11 = r08Var.f64418Q;
                        if (i11 != i2) {
                        }
                        r08Var.m25240q();
                        if (i9 == 2) {
                        }
                        r08Var.f64414M = true;
                        if (i9 != 3) {
                        }
                        v08Var2.m29620Y1(true, false);
                        if (!tL_error.text.contains("PHONE_CODE_EMPTY")) {
                        }
                        i3 = 0;
                        while (true) {
                            editTextBoldCursorArr = r08Var.f64426d;
                            if (i3 >= editTextBoldCursorArr.length) {
                            }
                            editTextBoldCursorArr[i3].setText("");
                            i3++;
                        }
                    }
                    if (i9 == i2) {
                        break;
                    }
                    if (i9 == 2) {
                    }
                    r08Var.f64414M = true;
                    if (i9 != 3) {
                    }
                    v08Var2.m29620Y1(true, false);
                    if (!tL_error.text.contains("PHONE_CODE_EMPTY")) {
                    }
                    i3 = 0;
                    while (true) {
                        editTextBoldCursorArr = r08Var.f64426d;
                        if (i3 >= editTextBoldCursorArr.length) {
                        }
                        editTextBoldCursorArr[i3].setText("");
                        i3++;
                    }
                }
                break;
            case 2:
                C1291m c1291m = (C1291m) this.f32748b;
                f5d f5dVar = (f5d) this.f32749c;
                mm7 mm7Var = (mm7) this.f32750d;
                c1291m.getClass();
                c1291m.f56569I0 = f5dVar;
                mm7Var.run();
                c1291m.m21665R0(false);
                c1291m.m21669V0(true, false);
                break;
            case 3:
                ((C1291m) this.f32748b).m21655H0((TLRPC.TL_error) this.f32749c, (TLMethod) this.f32750d);
                break;
            case 4:
                ((C1291m) this.f32748b).m21650C0((TLRPC.TL_error) this.f32749c, (qvd) this.f32750d);
                break;
            case 5:
                ((C1291m) this.f32748b).m21685u0((hsc) this.f32750d, (byte[]) this.f32749c);
                break;
            case 6:
                i58 i58Var = (i58) this.f32748b;
                m39 m39Var = (m39) this.f32749c;
                View view = (View) this.f32750d;
                d68 d68Var = i58Var.f29246a;
                d68Var.f11147Y2 = true;
                c68 c68Var = d68Var.f11224s1;
                ImageReceiver imageReceiver2 = d68Var.f11120P2;
                boolean[] zArr2 = {false};
                y2b y2bVar = d68Var.f11183i0;
                y2bVar.animate().alpha(0.0f).scaleX(0.8f).scaleY(0.8f).setListener(new C1613ul(y2bVar, (byte) 2)).setDuration(150L).start();
                int m8796M = AbstractC0361gm.m8796M(8.0f);
                y2b y2bVar2 = new y2b(d68Var.getContext(), d68Var.f11156b1);
                d68Var.f11183i0 = y2bVar2;
                y2bVar2.setPadding(m8796M, m8796M, m8796M, m8796M);
                d68Var.f11179h0.addView(d68Var.f11183i0, zch.m33989e(40, 40, 3));
                C1651vm c1651vm2 = d68Var.f11129S2;
                if (c1651vm2 != null) {
                    c1651vm2.m30199o(d68Var);
                    d68Var.f11129S2 = null;
                }
                C1725xm c1725xm = d68Var.f11123Q2;
                if (c1725xm != null) {
                    c1725xm.m32060d(d68Var);
                    d68Var.f11123Q2 = null;
                }
                d68Var.f11132T2 = false;
                if (m39Var.f42360g != 0) {
                    d68Var.f11132T2 = true;
                    C1651vm c1651vm3 = new C1651vm(2, d68Var.f11177g2, m39Var.f42360g);
                    d68Var.f11129S2 = c1651vm3;
                    c1651vm3.m30191b(d68Var);
                } else if (m39Var.f42359f != null && (uebVar = (ueb) dq6.m5214e0(d68Var.f11177g2).f12989r.get(m39Var.f42359f)) != null) {
                    d68Var.f11126R2.m18896W(null, null, fm5.m7233b(uebVar.select_animation), "60_60", null, null, null, 0L, null, null, 0);
                    TLRPC.Document document3 = uebVar.around_animation;
                    String m11426a = i39.m11426a();
                    fm5 m7233b = fm5.m7233b(document3);
                    zArr = zArr2;
                    f = 0.0f;
                    imageReceiver2.m18903b0(m7233b, m11426a, null, null, null, 0);
                    if (imageReceiver2.m18945x() != null) {
                        imageReceiver2.m18945x().m28421J(0, false, true);
                    }
                    d68Var.f11183i0.setReaction(m39Var);
                    if (d68Var.f11180h1) {
                        TL_stories.StoryItem storyItem2 = c68Var.f7612a;
                        if (storyItem2.sent_reaction == null) {
                            if (storyItem2.views == null) {
                                storyItem2.views = new xgc();
                            }
                            TL_stories.StoryItem storyItem3 = c68Var.f7612a;
                            wgc wgcVar = storyItem3.views;
                            wgcVar.reactions_count++;
                            p39.m22330b(null, storyItem3.sent_reaction, wgcVar);
                            d68Var.m4595c1(true);
                        }
                    }
                    if (m39Var.f42360g != 0 && (c1651vm = d68Var.f11183i0.f88249f) != null) {
                        C1725xm m32057a = C1725xm.m32057a(c1651vm, false, true);
                        d68Var.f11123Q2 = m32057a;
                        m32057a.m32062f(d68Var);
                    }
                    d68Var.f11240w1.m28528i0(d68Var.f11172f1, c68Var.f7612a, m39Var);
                    int[] iArr = new int[2];
                    view.getLocationInWindow(iArr);
                    int[] iArr2 = new int[2];
                    d68Var.getLocationInWindow(iArr2);
                    d68Var.f11154a3 = iArr[0] - iArr2[0];
                    d68Var.f11158b3 = iArr[1] - iArr2[1];
                    d68Var.f11162c3 = view.getMeasuredHeight();
                    ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
                    d68Var.f11150Z2 = f;
                    d68Var.invalidate();
                    y2b y2bVar3 = d68Var.f11183i0;
                    y2bVar3.setAllowDrawReaction(false);
                    imageReceiver = y2bVar3.f88248e;
                    if (m39Var.f42360g == 0 && (uebVar2 = (ueb) dq6.m5214e0(sue.f70479w0).f12989r.get(m39Var.f42359f)) != null) {
                        imageReceiver.m18903b0(fm5.m7233b(uebVar2.center_icon), "40_40_nolimit", null, "tgs", uebVar2, 1);
                        imageReceiver.m18885L(0);
                    }
                    ofFloat.addUpdateListener(new C1060ml(i58Var, ofFloat, zArr, (byte) 4));
                    ofFloat.addListener(new C0347g8(i58Var, zArr, y2bVar3, (byte) 11));
                    ofFloat.setDuration(220L);
                    ofFloat.start();
                    d68Var.m4574Q0(false);
                    break;
                }
                zArr = zArr2;
                f = 0.0f;
                d68Var.f11183i0.setReaction(m39Var);
                if (d68Var.f11180h1) {
                }
                if (m39Var.f42360g != 0) {
                    C1725xm m32057a2 = C1725xm.m32057a(c1651vm, false, true);
                    d68Var.f11123Q2 = m32057a2;
                    m32057a2.m32062f(d68Var);
                }
                d68Var.f11240w1.m28528i0(d68Var.f11172f1, c68Var.f7612a, m39Var);
                int[] iArr3 = new int[2];
                view.getLocationInWindow(iArr3);
                int[] iArr22 = new int[2];
                d68Var.getLocationInWindow(iArr22);
                d68Var.f11154a3 = iArr3[0] - iArr22[0];
                d68Var.f11158b3 = iArr3[1] - iArr22[1];
                d68Var.f11162c3 = view.getMeasuredHeight();
                ValueAnimator ofFloat2 = ValueAnimator.ofFloat(0.0f, 1.0f);
                d68Var.f11150Z2 = f;
                d68Var.invalidate();
                y2b y2bVar32 = d68Var.f11183i0;
                y2bVar32.setAllowDrawReaction(false);
                imageReceiver = y2bVar32.f88248e;
                if (m39Var.f42360g == 0) {
                    imageReceiver.m18903b0(fm5.m7233b(uebVar2.center_icon), "40_40_nolimit", null, "tgs", uebVar2, 1);
                    imageReceiver.m18885L(0);
                }
                ofFloat2.addUpdateListener(new C1060ml(i58Var, ofFloat2, zArr, (byte) 4));
                ofFloat2.addListener(new C0347g8(i58Var, zArr, y2bVar32, (byte) 11));
                ofFloat2.setDuration(220L);
                ofFloat2.start();
                d68Var.m4574Q0(false);
                break;
            case 7:
                h2b h2bVar = (h2b) this.f32748b;
                TL_stories.StoryItem storyItem4 = (TL_stories.StoryItem) this.f32749c;
                twe tweVar = (twe) this.f32750d;
                while (b < h2bVar.f45606i.size()) {
                    h27 h27Var = (h27) h2bVar.f45606i.get(b);
                    if (h27Var != null && (storyItem = h27Var.f25350l) != null && (messageMedia = storyItem.media) != null && (document = storyItem4.media.document) != null && (document2 = messageMedia.document) != null && document2.f52117id == document.f52117id) {
                        tweVar.mo153a(document2);
                        break;
                    } else {
                        b++;
                    }
                }
                tweVar.mo153a(null);
                break;
            case 8:
                y58 y58Var = (y58) this.f32748b;
                r13 r13Var = (r13) this.f32749c;
                TL_stories.StoryItem storyItem5 = (TL_stories.StoryItem) this.f32750d;
                d68 d68Var2 = y58Var.f88408x;
                AbstractC1059mk.m16794P(d68Var2.getContext(), null, r13Var, new q58(y58Var, storyItem5, r13Var, b));
                y58 y58Var2 = d68Var2.f11142X0;
                if (y58Var2 != null) {
                    y58Var2.m5840a();
                    break;
                }
                break;
            case 9:
                l68 l68Var = (l68) this.f32748b;
                TLRPC.TL_error tL_error2 = (TLRPC.TL_error) this.f32749c;
                TLObject tLObject = (TLObject) this.f32750d;
                if (tL_error2 == null) {
                    l68Var.f39781q1 = (oob) tLObject;
                    mjb m25642P0 = ra7.m25539w1(l68Var.f6389a).m25642P0(l68Var.f39779o1);
                    if (m25642P0 != null) {
                        m25642P0.exported_invite = l68Var.f39781q1;
                    }
                    l68Var.f39778n1.setLink(l68Var.f39781q1.link);
                }
                l68Var.f39780p1 = false;
                break;
            case 10:
                PhotoViewer photoViewer = (PhotoViewer) this.f32748b;
                Bitmap bitmap = (Bitmap) this.f32749c;
                i98 i98Var = (i98) this.f32750d;
                Drawable[] drawableArr = PhotoViewer.f54671i9;
                photoViewer.f54719E4.m18907d0(bitmap);
                photoViewer.f55144v5.setUndoCutState(true);
                photoViewer.m20802l2(true, true);
                AbstractC0361gm.m8955r(i98Var);
                AbstractC0361gm.m8914i3(i98Var, 800L);
                break;
            case 11:
                PhotoViewer photoViewer2 = (PhotoViewer) this.f32748b;
                hm5 hm5Var = (hm5) this.f32749c;
                String str4 = (String) this.f32750d;
                Drawable[] drawableArr2 = PhotoViewer.f54671i9;
                hm5Var.m10842a();
                if (str4.equals(photoViewer2.f54719E4.f51759U)) {
                    photoViewer2.f55173y4 = (byte) 2;
                    photoViewer2.f55182z4 = str4;
                    break;
                }
                break;
            case 12:
                PhotoViewer photoViewer3 = (PhotoViewer) this.f32748b;
                boolean[] zArr3 = (boolean[]) this.f32749c;
                ca8 ca8Var = (ca8) this.f32750d;
                Drawable[] drawableArr3 = PhotoViewer.f54671i9;
                if (!zArr3[0]) {
                    ImageView imageView = photoViewer3.f54682A3;
                    if (imageView != null) {
                        imageView.setVisibility(0);
                    }
                    SurfaceView surfaceView = photoViewer3.f54735G2;
                    if (surfaceView != null) {
                        surfaceView.setVisibility(4);
                    }
                    zArr3[0] = true;
                    ca8Var.run();
                    break;
                }
                break;
            case 13:
                bc8 bc8Var = (bc8) this.f32748b;
                bc8 bc8Var2 = (bc8) this.f32749c;
                int[] iArr4 = (int[]) this.f32750d;
                PhotoViewer photoViewer4 = bc8Var.f4886d;
                if (photoViewer4.f54742H != null && bc8Var2 == photoViewer4.f54751H8) {
                    photoViewer4.f54751H8 = null;
                    photoViewer4.f54687A8 = iArr4[5];
                    photoViewer4.f55120s8 = iArr4[4];
                    photoViewer4.f55129t8 = iArr4[7];
                    float f2 = photoViewer4.f55100q8 / 8;
                    PhotoViewer photoViewer5 = bc8Var.f4886d;
                    photoViewer4.f54696B8 = (long) ((f2 * photoViewer5.f55120s8) / 1000.0f);
                    boolean z = photoViewer5.f55138u8;
                    PhotoViewer photoViewer6 = bc8Var.f4886d;
                    if (z) {
                        photoViewer6.f55054l8 = iArr4[8];
                        photoViewer6.m20741T2();
                        if (bc8Var.f4886d.f55027i8 > bc8Var.f4886d.f55036j8 - 1) {
                            PhotoViewer photoViewer7 = bc8Var.f4886d;
                            photoViewer7.f55027i8 = photoViewer7.f55036j8 - 1;
                        }
                        PhotoViewer photoViewer8 = bc8Var.f4886d;
                        if (!photoViewer8.f54787L4) {
                            lye lyeVar = photoViewer8.f55066n1;
                            boolean z2 = photoViewer8.f55036j8 > 1;
                            PhotoViewer photoViewer9 = bc8Var.f4886d;
                            lyeVar.m16008a(Math.min(photoViewer9.f55082o8, bc8Var.f4886d.f55091p8), z2, photoViewer9.f55101r);
                        }
                        if (uy0.f76835a) {
                            StringBuilder sb = new StringBuilder("compressionsCount = ");
                            sb.append(bc8Var.f4886d.f55036j8);
                            sb.append(" w = ");
                            sb.append(bc8Var.f4886d.f55063m8);
                            sb.append(" h = ");
                            sb.append(bc8Var.f4886d.f55073n8);
                            sb.append(" r = ");
                            AbstractC0409hx.m11238s(bc8Var.f4886d.f55054l8, sb);
                        }
                        bc8Var.f4886d.f54920Y7.invalidate();
                    } else {
                        if (!photoViewer6.f54787L4) {
                            photoViewer6.f55066n1.m16008a(Math.min(photoViewer6.f55082o8, bc8Var.f4886d.f55091p8), false, photoViewer6.f55101r);
                        }
                        bc8Var.f4886d.f55036j8 = 0;
                    }
                    bc8Var.f4886d.m20733Q2();
                    bc8Var.f4886d.m20712K2();
                    break;
                }
                break;
            case 14:
                C1697wv c1697wv = (C1697wv) this.f32748b;
                String str5 = (String) this.f32750d;
                WebResourceRequest webResourceRequest = (WebResourceRequest) this.f32749c;
                zb8 zb8Var = (zb8) c1697wv.f83978b;
                try {
                    HttpURLConnection httpURLConnection = (HttpURLConnection) new URL(str5).openConnection();
                    httpURLConnection.setRequestMethod("POST");
                    for (Map.Entry<String, String> entry : webResourceRequest.getRequestHeaders().entrySet()) {
                        httpURLConnection.addRequestProperty(entry.getKey(), entry.getValue());
                    }
                    httpURLConnection.setDoOutput(true);
                    OutputStream outputStream = httpURLConnection.getOutputStream();
                    outputStream.write(new JSONObject().put("context", new JSONObject().put("client", new JSONObject().put("userAgent", "Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/105.0.0.0 Safari/537.36,gzip(gfe)").put("clientName", "WEB").put("clientVersion", webResourceRequest.getRequestHeaders().get("X-Youtube-Client-Version")).put("osName", "Windows").put("osVersion", "10.0").put("originalUrl", "https://www.youtube.com/watch?v=" + zb8Var.f4995x).put("platform", "DESKTOP"))).put("videoId", zb8Var.f4995x).toString().getBytes("UTF-8"));
                    outputStream.close();
                    InputStream inputStream = httpURLConnection.getResponseCode() == 200 ? httpURLConnection.getInputStream() : httpURLConnection.getErrorStream();
                    byte[] bArr5 = new byte[10240];
                    ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
                    while (true) {
                        int read = inputStream.read(bArr5);
                        if (read == -1) {
                            byteArrayOutputStream.close();
                            inputStream.close();
                            JSONObject optJSONObject2 = ijh.m11909c(byteArrayOutputStream.toString("UTF-8")).optJSONObject("storyboards");
                            if (optJSONObject2 != null && (optJSONObject = optJSONObject2.optJSONObject("playerStoryboardSpecRenderer")) != null && (optString = optJSONObject.optString("spec")) != null) {
                                if (zb8Var.f4979L == 0) {
                                    zb8Var.f4993s = optString;
                                    break;
                                } else {
                                    zb8Var.m2204f(optString);
                                    break;
                                }
                            }
                        } else {
                            byteArrayOutputStream.write(bArr5, 0, read);
                        }
                    }
                } catch (Exception e) {
                    u94.m28732g(e);
                    return;
                }
                break;
            case 15:
                if8 if8Var = (if8) this.f32748b;
                p1f p1fVar = (p1f) this.f32749c;
                aze azeVar = (aze) this.f32750d;
                nl4 nl4Var = if8Var.f30250c;
                nl4Var.getClass();
                p1fVar.mo4363q0(new r1f(azeVar, nl4Var));
                break;
            case 16:
                vh8 vh8Var = (vh8) this.f32748b;
                pr1 pr1Var = (pr1) this.f32749c;
                TLRPC.PollAnswer pollAnswer = (TLRPC.PollAnswer) this.f32750d;
                h27 h27Var2 = vh8Var.f79005L;
                byte[] bArr6 = pollAnswer.option;
                if (h27Var2 != null && (message = h27Var2.f25345k) != null && (message.media instanceof TLRPC.TL_messageMediaPoll)) {
                    h27.m9631E0(message);
                    gr1Var = new gr1();
                    gr1Var.f23562a = h27Var2;
                    gr1Var.f23563b = -1;
                    gr1Var.f23564c = -1;
                    gr1Var.f23569h = true;
                    gr1Var.f23566e = bArr6;
                    gr1Var.m9132f();
                }
                pr1Var.m23958tc(h27Var2, gr1Var);
                vh8Var.m30122b(false);
                break;
            case 17:
                hi8 hi8Var = (hi8) this.f32748b;
                gi8 gi8Var = (gi8) this.f32749c;
                TLObject tLObject2 = (TLObject) this.f32750d;
                if (hi8Var.isShowing()) {
                    hi8Var.f27225t1.remove(gi8Var);
                    if (tLObject2 != null) {
                        b3d b3dVar = (b3d) tLObject2;
                        ra7.m25539w1(hi8Var.f6389a).m25805q4(b3dVar.users, false);
                        gi8Var.f22576b.addAll(b3dVar.votes);
                        gi8Var.f22577c = b3dVar.next_offset;
                        hi8Var.m10771z0(null);
                        hi8Var.f27217l1.m12953X(true);
                        break;
                    }
                }
                break;
            case 18:
                PremiumPreviewFragment premiumPreviewFragment = (PremiumPreviewFragment) this.f32748b;
                TLRPC.TL_error tL_error3 = (TLRPC.TL_error) this.f32749c;
                TLObject tLObject3 = (TLObject) this.f32750d;
                premiumPreviewFragment.getClass();
                if (tL_error3 != null) {
                    q01.m24283e0(tL_error3);
                    break;
                } else if (!lbb.m15359d(yeb.boolTrue, tLObject3)) {
                    tj8.m27908x(null, 2131743261, q01.m24279b0(premiumPreviewFragment), null);
                    break;
                }
                break;
            case 19:
                ProfileActivity profileActivity = (ProfileActivity) this.f32748b;
                ArrayList arrayList = (ArrayList) this.f32749c;
                HashSet hashSet = (HashSet) this.f32750d;
                RectF rectF = ProfileActivity.f55423o7;
                int size = arrayList.size();
                for (int i12 = 0; i12 < size; i12++) {
                    ioc iocVar = (ioc) arrayList.get(i12);
                    if (!hashSet.contains(Long.valueOf(iocVar.f30950id))) {
                        mjb mjbVar = profileActivity.f55823y2;
                        if (mjbVar.participants == null) {
                            mjbVar.participants = new dlb();
                        }
                        if (ia2.m11619T(profileActivity.f55485I2)) {
                            TLRPC.TL_chatChannelParticipant tL_chatChannelParticipant = new TLRPC.TL_chatChannelParticipant();
                            TLRPC.TL_channelParticipant tL_channelParticipant = new TLRPC.TL_channelParticipant();
                            tL_chatChannelParticipant.channelParticipant = tL_channelParticipant;
                            tL_channelParticipant.inviter_id = profileActivity.getUserConfig().m27344e();
                            tL_chatChannelParticipant.channelParticipant.peer = new l7c();
                            TLRPC.ChannelParticipant channelParticipant = tL_chatChannelParticipant.channelParticipant;
                            channelParticipant.peer.user_id = iocVar.f30950id;
                            channelParticipant.date = profileActivity.getConnectionsManager().getCurrentTime();
                            tL_chatChannelParticipant.user_id = iocVar.f30950id;
                            profileActivity.f55823y2.participants.participants.add(tL_chatChannelParticipant);
                        } else {
                            TLRPC.TL_chatParticipant tL_chatParticipant = new TLRPC.TL_chatParticipant();
                            tL_chatParticipant.user_id = iocVar.f30950id;
                            tL_chatParticipant.inviter_id = sue.m27337h(profileActivity.getAccountInstance().f25818a).f70520n;
                            profileActivity.f55823y2.participants.participants.add(tL_chatParticipant);
                        }
                        profileActivity.f55823y2.participants_count++;
                        profileActivity.getMessagesController().m25800p4(iocVar, false, false);
                    }
                }
                profileActivity.m21211w4(true, false);
                break;
            case 20:
                ProfileActivity profileActivity2 = (ProfileActivity) this.f32748b;
                String str6 = (String) this.f32750d;
                String str7 = (String) this.f32749c;
                RectF rectF2 = ProfileActivity.f55423o7;
                if (AbstractC0361gm.m8900g(str6)) {
                    q01.m24279b0(profileActivity2).m24316i(str7).mo11281j();
                    break;
                }
                break;
            case 21:
                ProfileActivity profileActivity3 = (ProfileActivity) this.f32748b;
                pn1 pn1Var = (pn1) this.f32749c;
                pr1 pr1Var2 = (pr1) this.f32750d;
                RectF rectF3 = ProfileActivity.f55423o7;
                j52 j52Var = pn1Var.f42524e;
                ViewGroup viewGroup = (ViewGroup) pr1Var2.fragmentView;
                RectF rectF4 = k4f.f36140h;
                k4f.m14106c(j52Var, viewGroup, rectF4);
                profileActivity3.f55827y6 = rectF4.left;
                profileActivity3.m21171j2();
                break;
            case 22:
                q01.m24272D((gd1) this.f32748b, (ioc) this.f32749c, ((kjb) this.f32750d).title).mo11281j();
                break;
            case 23:
                lda ldaVar = (lda) this.f32748b;
                TLRPC.TL_error tL_error4 = (TLRPC.TL_error) this.f32749c;
                AbstractC1224e abstractC1224e = (AbstractC1224e) this.f32750d;
                ldaVar.f23874M = -1;
                if (tL_error4 != null) {
                    q01.m24279b0(abstractC1224e).m24313g0(tL_error4, false);
                    break;
                }
                break;
            case 24:
                dt8 dt8Var = (dt8) this.f32748b;
                vac vacVar = (vac) this.f32749c;
                xw4 xw4Var = (xw4) this.f32750d;
                if (!dt8Var.f13308d && vacVar.pinned_to_top && !vacVar.unsaved) {
                    xw4Var.m32518d(false, true);
                    dt8Var.f13309e.m33238r(vacVar, false, false);
                }
                vacVar.unsaved = !vacVar.unsaved;
                xw4Var.m32523i(vacVar, true, dt8Var.f13308d);
                dt8Var.f13305a.f23892e.m32328n(vacVar, vacVar.unsaved);
                pvd pvdVar = new pvd();
                pvdVar.stargift = dt8Var.f13309e.m33228h(vacVar);
                pvdVar.unsave = vacVar.unsaved;
                ConnectionsManager.getInstance(dt8Var.f13306b).sendRequest(pvdVar, null);
                break;
            case 25:
                dt8 dt8Var2 = (dt8) this.f32748b;
                vac vacVar2 = (vac) this.f32749c;
                ht5 ht5Var = (ht5) this.f32750d;
                lda ldaVar2 = dt8Var2.f13305a;
                ldaVar2.f23892e.m32325k(dt8Var2.f13309e.f90840d, vacVar2);
                ht5Var.m11045v();
                ldaVar2.m9233r();
                bfc m32317c = ldaVar2.f23892e.m32317c(dt8Var2.f13309e.f90840d);
                if (m32317c != null) {
                    q01.m24279b0(ldaVar2.f23885a).m24301R(vacVar2.gift.getDocument(), AbstractC0361gm.m8854X2(x96.m31752a0(null, null, 2131749914, xra.m32204s1(vacVar2.gift), m32317c.title))).mo11281j();
                    break;
                }
                break;
            case 26:
                wu8 wu8Var = (wu8) this.f32748b;
                wu8Var.f83944Y = new ru8((AbstractC1224e) this.f32749c, (TL_wallet.card) this.f32750d, b);
                wu8Var.dismiss();
                break;
            case 27:
                ry8 ry8Var = (ry8) this.f32748b;
                px8 px8Var = (px8) this.f32749c;
                ArrayList<idc> arrayList2 = (ArrayList) this.f32750d;
                kdc kdcVar = px8Var.f61278b;
                ArrayList<idc> arrayList3 = kdcVar != null ? kdcVar.backdrops : null;
                if (arrayList3 != null && arrayList3 != arrayList2 && (gz8Var = ry8Var.f67515d) != null && !ry8Var.isFinished) {
                    ez8 ez8Var = gz8Var.f24829n;
                    if (ez8Var != null && ez8Var.f16701a == 0 && (i7 = ez8Var.f16706f) >= 0) {
                        String[] strArr = x91.f85273a;
                        if (i7 < strArr.length) {
                            str = strArr[i7];
                            i5 = gz8Var.f24603Q7;
                            if (i5 >= 0) {
                                String[] strArr2 = x91.f85273a;
                                if (i5 < strArr2.length) {
                                    str2 = strArr2[i5];
                                    if (x91.m31694a(arrayList3)) {
                                        if (str2 != null) {
                                            i6 = 0;
                                            while (true) {
                                                String[] strArr3 = x91.f85273a;
                                                if (i6 < strArr3.length) {
                                                    if (!str2.equals(strArr3[i6])) {
                                                        i6++;
                                                    }
                                                }
                                            }
                                            gz8Var.f24603Q7 = i6;
                                            if (str != null) {
                                                if (gz8Var.f24870r != null) {
                                                    gz8Var.f24870r = null;
                                                    gz8Var.f24881s = 1.0f;
                                                }
                                                while (true) {
                                                    String[] strArr4 = x91.f85273a;
                                                    if (i8 >= strArr4.length) {
                                                        i8 = gz8.f24425J9;
                                                    } else if (!str.equals(strArr4[i8])) {
                                                        i8++;
                                                    }
                                                }
                                                gz8Var.f24829n = gz8.m9423t(i8);
                                                si8 si8Var = gz8Var.f24714c;
                                                if (si8Var != null) {
                                                    ((ry8) si8Var.f69535b).m26390g0();
                                                }
                                            }
                                            gz8Var.invalidate();
                                        }
                                        i6 = gz8.f24425J9;
                                        gz8Var.f24603Q7 = i6;
                                        if (str != null) {
                                        }
                                        gz8Var.invalidate();
                                    }
                                    vy8Var = ry8Var.f67517e;
                                    if (vy8Var != null && !vy8Var.f80274I) {
                                        if (vy8Var.f80273H) {
                                            vy8Var.m30644j();
                                            break;
                                        } else if (!vy8Var.f80290y) {
                                            hdc hdcVar = vy8Var.f80277L;
                                            if ((hdcVar instanceof odc) && (((odc) hdcVar).flags & 1) != 0) {
                                                vy8Var.m30636a(hdcVar);
                                                break;
                                            }
                                        }
                                    }
                                }
                            }
                            str2 = null;
                            if (x91.m31694a(arrayList3)) {
                            }
                            vy8Var = ry8Var.f67517e;
                            if (vy8Var != null) {
                            }
                        }
                    }
                    str = null;
                    i5 = gz8Var.f24603Q7;
                    if (i5 >= 0) {
                    }
                    str2 = null;
                    if (x91.m31694a(arrayList3)) {
                    }
                    vy8Var = ry8Var.f67517e;
                    if (vy8Var != null) {
                    }
                }
                break;
            case 28:
                gz8 gz8Var2 = (gz8) this.f32748b;
                dz8 dz8Var = (dz8) this.f32749c;
                Bitmap bitmap2 = (Bitmap) this.f32750d;
                if (!dz8Var.f13763G && bitmap2 != null) {
                    dz8Var.f13760D = bitmap2;
                    gz8Var2.invalidate();
                    break;
                }
                break;
            default:
                p16 p16Var = (p16) this.f32748b;
                j89 j89Var = (j89) this.f32749c;
                String str8 = (String) this.f32750d;
                if (p16Var != null) {
                    try {
                        if (((z16) p16Var).f91844b.compareTo(o16.f49030c) >= 0) {
                            j89Var.mo1123a();
                            break;
                        }
                    } catch (h11 e2) {
                        Log.e("CarApp.Dispatch", "Serialization failure in ".concat(str8), e2);
                        return;
                    }
                }
                Log.w("CarApp.Dispatch", "Lifecycle is not at least created when dispatching " + j89Var);
        }
    }

    public /* synthetic */ j08(Object obj, Object obj2, Object obj3, byte b) {
        this.f32747a = b;
        this.f32748b = obj;
        this.f32749c = obj2;
        this.f32750d = obj3;
    }

    public /* synthetic */ j08(Object obj, Object obj2, Object obj3, boolean z, byte b) {
        this.f32747a = b;
        this.f32748b = obj;
        this.f32750d = obj2;
        this.f32749c = obj3;
    }
}
