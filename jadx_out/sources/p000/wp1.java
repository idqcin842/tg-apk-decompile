package p000;

import android.text.TextUtils;
import android.view.View;
import android.view.ViewParent;
import android.widget.FrameLayout;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import java.io.File;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Random;
import org.telegram.messenger.ImageReceiver;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.p006ui.PhotoViewer;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_stories;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class wp1 implements ei1 {

    /* renamed from: a */
    public final /* synthetic */ cq1 f83511a;

    public wp1(cq1 cq1Var) {
        this.f83511a = cq1Var;
    }

    @Override // p000.ei1
    /* renamed from: C0 */
    public final void mo3358C0(hi1 hi1Var, TLRPC.ReactionCount reactionCount, boolean z, float f, float f2) {
        this.f83511a.f9600U.m23970v6(hi1Var, reactionCount, z, f, f2);
    }

    @Override // p000.ei1
    /* renamed from: C1 */
    public final boolean mo3359C1(hi1 hi1Var, float f, float f2) {
        boolean z;
        pr1 pr1Var = this.f83511a.f9600U;
        z = ((AbstractC1224e) pr1Var).inPreviewMode;
        if (z) {
            return false;
        }
        return pr1Var.m23831f6(hi1Var, false, false, f, f2, true, true, false);
    }

    @Override // p000.ei1
    /* renamed from: D */
    public final void mo3360D(hi1 hi1Var, String str) {
        m31255b(hi1Var);
        pr1 pr1Var = this.f83511a.f9600U;
        zt4.m34311V0(pr1Var, str, pr1Var.f60255Kc);
    }

    @Override // p000.ei1
    /* renamed from: E */
    public final void mo3361E(hi1 hi1Var, int i, int i2) {
        an1 an1Var = new an1((Object) this, (Object) hi1Var, i, i2, (byte) 1);
        pr1 pr1Var = this.f83511a.f9600U;
        if (!pr1Var.f60198H0.f9597R) {
            an1Var.run();
        } else {
            pr1Var.m23766Xb(false, true, true);
            AbstractC0361gm.m8914i3(an1Var, 80L);
        }
    }

    @Override // p000.ei1
    /* renamed from: F0 */
    public final void mo3362F0(hi1 hi1Var, int i) {
        wc7 wc7Var = new wc7((Object) this, (Object) hi1Var, i, (byte) 13);
        pr1 pr1Var = this.f83511a.f9600U;
        if (!pr1Var.f60198H0.f9597R) {
            wc7Var.run();
        } else {
            pr1Var.m23766Xb(false, true, true);
            AbstractC0361gm.m8914i3(wc7Var, 80L);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // p000.ei1
    /* renamed from: L */
    public final void mo3363L(hi1 hi1Var) {
        TLRPC.VideoSize videoSize;
        TLRPC.VideoSize videoSize2;
        File m24550L;
        int i;
        kqc kqcVar;
        String str;
        h27 messageObject = hi1Var.getMessageObject();
        PhotoViewer m20669s0 = PhotoViewer.m20669s0();
        pr1 pr1Var = this.f83511a.f9600U;
        m20669s0.m20744U1(null, pr1Var, pr1Var.f60298Na);
        TLRPC.PhotoSize m24569y = q94.m24569y(messageObject.f25371p0, 640, false, null, false);
        if (hi1Var.getMessageObject().f25203D == 24) {
            k9b orCreateStoryViewer = pr1Var.getOrCreateStoryViewer();
            un1 un1Var = pr1Var.f60155E0;
            orCreateStoryViewer.getClass();
            h27 messageObject2 = hi1Var.getMessageObject();
            if (pr1Var.getParentActivity() == null || messageObject2.f25203D != 24) {
                return;
            }
            TLRPC.MessageMedia messageMedia = messageObject2.f25345k.media;
            TL_stories.StoryItem storyItem = messageMedia.storyItem;
            storyItem.dialogId = uc3.m28846n(messageMedia.peer);
            storyItem.messageId = messageObject2.m9922j1();
            orCreateStoryViewer.m14243J(pr1Var.getParentActivity(), messageObject2.f25345k.media.storyItem, c3b.m3135a(un1Var));
            return;
        }
        if (hi1Var.getMessageObject().f25203D != 22) {
            ArrayList<TLRPC.VideoSize> arrayList = messageObject.f25345k.action.photo.video_sizes;
            if (arrayList == null || arrayList.isEmpty()) {
                videoSize = null;
                videoSize2 = null;
            } else {
                videoSize = q94.m24570z(1000, messageObject.f25345k.action.photo.video_sizes);
                ArrayList<TLRPC.VideoSize> arrayList2 = messageObject.f25345k.action.photo.video_sizes;
                for (int i2 = 0; i2 < arrayList2.size(); i2++) {
                    if ((arrayList2.get(i2) instanceof TLRPC.TL_videoSizeEmojiMarkup) || (arrayList2.get(i2) instanceof TLRPC.TL_videoSizeStickerMarkup)) {
                        videoSize2 = arrayList2.get(i2);
                        break;
                    }
                }
                videoSize2 = null;
            }
            if (hi1Var.getMessageObject().f25203D != 21 || messageObject.mo1467b4()) {
                if (videoSize != null) {
                    PhotoViewer.m20669s0().m20801l1(videoSize.location, fm5.m7241j(videoSize, messageObject.f25345k.action.photo), pr1Var.f60709pb);
                    if (hi1Var.getMessageObject().f25203D == 21) {
                        PhotoViewer.m20669s0().m20755Y1(x96.m31732M0(2131743754, null));
                        return;
                    }
                    return;
                }
                if (m24569y == null) {
                    PhotoViewer.m20669s0().m20805m1(messageObject, null, 0L, 0L, 0L, pr1Var.f60709pb);
                    return;
                }
                PhotoViewer.m20669s0().m20801l1(m24569y.location, fm5.m7240i(m24569y, messageObject.f25345k.action.photo), pr1Var.f60709pb);
                if (hi1Var.getMessageObject().f25203D == 21) {
                    PhotoViewer.m20669s0().m20755Y1(x96.m31732M0(2131743757, null));
                    return;
                }
                return;
            }
            if (messageObject.f25375q) {
                return;
            }
            if (videoSize2 != null) {
                vm5 vm5Var = new vm5(0, true, true);
                vm5Var.f79412a = pr1Var;
                vm5Var.m30210d();
                vm5Var.f79415c.f48739s1.m20050Q0(null, videoSize2, 0L);
                vm5Var.f79414b = new al1((Object) pr1Var, (Object) new TLRPC.FileLocation[1], (Object) new TLRPC.FileLocation[1], pr1Var.getUserConfig().m27344e(), (byte) 6);
                return;
            }
            ArrayList arrayList3 = new ArrayList();
            fm5.m7241j(videoSize, messageObject.f25345k.action.photo);
            q94 fileLoader = pr1Var.getFileLoader();
            if (videoSize == null) {
                TLRPC.Photo photo = messageObject.f25345k.action.photo;
                fileLoader.getClass();
                m24550L = q94.m24550L(photo);
            } else {
                fileLoader.getClass();
                m24550L = q94.m24550L(videoSize);
            }
            File file = new File(q94.m24541B(4), m24550L.getName());
            if (!m24550L.exists()) {
                if (!file.exists()) {
                    return;
                } else {
                    m24550L = file;
                }
            }
            gm6 gm6Var = new gm6(0, m24550L.getAbsolutePath(), 0, false, 0, 0);
            gm6Var.f1981a = pr1Var.f60541e0.getFieldText();
            gm6Var.f1982b = videoSize != null;
            arrayList3.add(gm6Var);
            PhotoViewer.m20669s0().m20816p1(arrayList3, 0, 1, false, new vp1(this, messageObject, gm6Var), null);
            if (gm6Var.f1982b) {
                PhotoViewer.m20669s0().m20755Y1(x96.m31732M0(2131743754, null));
            } else {
                PhotoViewer.m20669s0().m20755Y1(x96.m31732M0(2131743757, null));
            }
            tm5 tm5Var = new tm5(1, pr1Var.getUserConfig().m27345f());
            tm5Var.f72702e = videoSize != null;
            tm5Var.f72699b = pr1Var.getMessagesController().m25713b2(Long.valueOf(pr1Var.f60718q6));
            PhotoViewer.m20669s0().m20699H1(tm5Var);
            return;
        }
        i = ((AbstractC1224e) pr1Var).currentAccount;
        ra7 m25539w1 = ra7.m25539w1(i);
        if (hi1Var.mo10755h0() && messageObject.m9922j1() < 0 && (str = m25539w1.f65397O2) != null && TextUtils.equals(messageObject.f25345k.action.wallpaper.uploadingImage, str)) {
            r7e r7eVar = m25539w1.f65403P2;
            if (r7eVar != null) {
                if (r7eVar.f64963s != null) {
                    for (int i3 = 0; i3 < m25539w1.f65403P2.f64963s.size(); i3++) {
                        ConnectionsManager.getInstance(m25539w1.currentAccount).cancelRequest(((Integer) m25539w1.f65403P2.f64963s.get(i3)).intValue(), true);
                    }
                }
                q94.m24547I(m25539w1.currentAccount).m24580b(m25539w1.f65397O2, false);
                long j = m25539w1.f65403P2.f64958n;
                if (j != 0) {
                    if (j >= 0) {
                        joc m25719c2 = m25539w1.m25719c2(j);
                        if (m25719c2 != null) {
                            m25719c2.wallpaper = m25539w1.f65403P2.f64964t;
                            xm7.m32092f(m25539w1.currentAccount).m32101k(70, Long.valueOf(m25539w1.f65403P2.f64958n), m25719c2);
                        }
                    } else {
                        mjb m25642P0 = m25539w1.m25642P0(-j);
                        if (m25642P0 != null) {
                            m25642P0.wallpaper = m25539w1.f65403P2.f64964t;
                            xm7 m32092f = xm7.m32092f(m25539w1.currentAccount);
                            Boolean bool = Boolean.FALSE;
                            m32092f.m32101k(33, m25642P0, 0, bool, bool);
                        }
                    }
                }
                m25539w1.f65403P2 = null;
                m25539w1.f65397O2 = null;
            }
            pr1Var.m23896mb(messageObject);
            return;
        }
        if (!hi1Var.mo10742R()) {
            pr1Var.m23915oc();
            return;
        }
        zzb zzbVar = messageObject.f25345k.action;
        if (zzbVar instanceof p2c) {
            kqc kqcVar2 = ((p2c) zzbVar).wallpaper;
            if (kqcVar2.pattern || kqcVar2.document == null) {
                String str2 = kqcVar2.slug;
                lqc lqcVar = kqcVar2.settings;
                aif aifVar = new aif(str2, lqcVar.background_color, lqcVar.second_background_color, lqcVar.third_background_color, lqcVar.fourth_background_color, AbstractC0361gm.m8972u1(lqcVar.rotation, false), r2.intensity / 100.0f, kqcVar2.settings.motion);
                kqcVar = aifVar;
                if (kqcVar2 instanceof oqc) {
                    aifVar.f1735g = (oqc) kqcVar2;
                    kqcVar = aifVar;
                }
            } else {
                kqcVar = kqcVar2;
            }
            boolean m29867o = w7e.f81116I.m29867o();
            aae aaeVar = new aae(kqcVar, pr1Var, m29867o);
            lqc lqcVar2 = kqcVar2.settings;
            if (lqcVar2 != null) {
                boolean z = lqcVar2.blur;
                boolean z2 = lqcVar2.motion;
                aaeVar.f50078K1 = z;
                aaeVar.f50075J1 = z2;
                aaeVar.f50186s1 = lqcVar2.intensity / 100.0f;
            }
            aaeVar.f50191v0 = messageObject;
            aaeVar.m18491p1(h27.m9631E0(messageObject.f25345k));
            aaeVar.f50124a.f74936a = pr1Var.f60298Na;
            aaeVar.f50190u1 = new a11(pr1Var, m29867o);
            pr1Var.presentFragment(aaeVar);
        }
    }

    @Override // p000.ei1
    /* renamed from: N0 */
    public final void mo3364N0(long j) {
        pr1 pr1Var = this.f83511a.f9600U;
        int i = pr1.f60088Yd;
        pr1Var.m23687Pa(j);
    }

    @Override // p000.ei1
    /* renamed from: a */
    public final long mo3366a() {
        return 0L;
    }

    /* renamed from: b */
    public final void m31255b(hi1 hi1Var) {
        pr1 pr1Var = this.f83511a.f9600U;
        ay0 ay0Var = pr1Var.f60255Kc;
        if (ay0Var != null) {
            ay0Var.m1742a(true);
        }
        pr1Var.f60255Kc = hi1Var.getMessageObject() == null ? null : new tp1(this, hi1Var);
    }

    @Override // p000.ei1
    /* renamed from: d */
    public final long mo3367d() {
        return this.f83511a.f9600U.mo9327d();
    }

    @Override // p000.ei1
    /* renamed from: d1 */
    public final void mo3368d1(hi1 hi1Var) {
        pr1 pr1Var = this.f83511a.f9600U;
        h27 messageObject = hi1Var.getMessageObject();
        if (messageObject != null && messageObject.f25203D == 22 && !hi1Var.getMessageObject().mo1467b4() && hi1Var.getMessageObject().m9934l5() && hi1Var.getMessageObject().m9906f3()) {
            AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, pr1Var.getResourceProvider(), pr1Var.getParentActivity());
            String m31732M0 = x96.m31732M0(2131745848, null);
            DialogC1643ve dialogC1643ve = alertDialog$Builder.f52302a;
            dialogC1643ve.f78612V = m31732M0;
            dialogC1643ve.f78616X = x96.m31732M0(2131745849, null);
            alertDialog$Builder.m19728j(x96.m31732M0(2131745885, null), new h91((Object) this, (byte) 13));
            alertDialog$Builder.m19725g(x96.m31732M0(2131752532, null), null);
            pr1Var.showDialog(dialogC1643ve);
            TextView textView = (TextView) dialogC1643ve.m30057d(-1);
            if (textView != null) {
                z8e.m33887W(textView, w7e.f81777k7, pr1Var.getResourceProvider());
            }
        }
    }

    @Override // p000.ei1
    /* renamed from: j */
    public final boolean mo3369j() {
        return false;
    }

    @Override // p000.ei1
    /* renamed from: j1 */
    public final void mo3370j1(hi1 hi1Var) {
        pr1 pr1Var = this.f83511a.f9600U;
        if (pr1Var.f60155E0 == null || pr1Var.f60198H0 == null) {
            return;
        }
        ViewParent parent = hi1Var.getParent();
        un1 un1Var = pr1Var.f60155E0;
        if (parent == un1Var) {
            un1Var.getClass();
            int m1267U = RecyclerView.m1267U(hi1Var);
            if (m1267U != -1) {
                pr1Var.f60198H0.mo4053g(m1267U);
            }
        }
    }

    @Override // p000.ei1
    /* renamed from: k1 */
    public final void mo3371k1(hi1 hi1Var) {
        pr1 pr1Var = this.f83511a.f9600U;
        h27 messageObject = hi1Var.getMessageObject();
        if (messageObject == null || pr1Var.f60629k2 == null) {
            return;
        }
        if (ia2.m11657p0(pr1Var.f60540e)) {
            pr1Var.f60629k2.m7212k(h27.m9764z1(messageObject.f25345k), true);
        } else {
            pr1Var.f60629k2.m7212k(messageObject.m9910g2(), true);
        }
    }

    @Override // p000.ei1
    /* renamed from: l */
    public final void mo3372l(hi1 hi1Var) {
        xn1 xn1Var;
        pr1 pr1Var = this.f83511a.f9600U;
        h27 messageObject = hi1Var.getMessageObject();
        if (messageObject == null) {
            return;
        }
        messageObject.f25241M1 = true;
        un1 un1Var = pr1Var.f60155E0;
        if (un1Var != null && (xn1Var = pr1Var.f60183G0) != null && xn1Var.f39593y < 0) {
            int childCount = un1Var.getChildCount() - 1;
            while (true) {
                if (childCount < 0) {
                    break;
                }
                View childAt = pr1Var.f60155E0.getChildAt(childCount);
                pr1Var.f60155E0.getClass();
                if (RecyclerView.m1267U(childAt) >= 0 && rhg.m26136d(childAt)) {
                    pr1Var.m23936r7(childAt);
                    break;
                }
                childCount--;
            }
        }
        pr1Var.m23950sd(messageObject, false);
    }

    @Override // p000.ei1
    /* renamed from: l1 */
    public final void mo3373l1(g72 g72Var, TLRPC.Document document, TLRPC.VideoSize videoSize) {
        so1 so1Var = this.f83511a.f9600U.f60581gb;
        FrameLayout frameLayout = so1Var.f87342K;
        HashMap hashMap = so1Var.f87352f;
        Random random = so1Var.f87353h;
        ArrayList arrayList = so1Var.f87341J;
        if (arrayList.size() > 12 || !g72Var.getPhotoImage().m18877D()) {
            return;
        }
        float f = g72Var.getPhotoImage().f51754R0;
        float f2 = g72Var.getPhotoImage().f51752Q0;
        if (f <= 0.0f || f2 <= 0.0f) {
            return;
        }
        int i = 0;
        int i2 = 0;
        for (int i3 = 0; i3 < arrayList.size(); i3++) {
            if (((ws3) arrayList.get(i3)).f83823p == g72Var.getMessageObject().m9922j1()) {
                i++;
                if (((ws3) arrayList.get(i3)).f83825r.m18945x() == null || ((ws3) arrayList.get(i3)).f83825r.m18945x().m28442u()) {
                    return;
                }
            }
            if (((ws3) arrayList.get(i3)).f83824q != null && document != null && ((ws3) arrayList.get(i3)).f83824q.f52117id == document.f52117id) {
                i2++;
            }
        }
        if (i < 4) {
            ws3 ws3Var = new ws3();
            ws3Var.f83815h = true;
            if (!ws3Var.f83816i) {
                ws3Var.f83813f = ((random.nextInt() % 101) / 100.0f) * (f2 / 4.0f);
                ws3Var.f83814g = ((random.nextInt() % 101) / 100.0f) * (f / 4.0f);
            }
            ws3Var.f83823p = g72Var.getMessageObject().m9922j1();
            ws3Var.f83820m = true;
            ImageReceiver imageReceiver = ws3Var.f83825r;
            imageReceiver.f51829x0 = true;
            int m32288f = xs3.m32288f();
            if (i2 > 0) {
                Integer num = (Integer) hashMap.get(Long.valueOf(document.f52117id));
                int intValue = num == null ? 0 : num.intValue();
                hashMap.put(Long.valueOf(document.f52117id), Integer.valueOf((intValue + 1) % 4));
                StringBuilder sb = new StringBuilder();
                sb.append(intValue);
                sb.append("_");
                imageReceiver.f51833y1 = lbb.m15365j(sb, ws3Var.f83823p, "_");
            }
            ws3Var.f83824q = document;
            ws3Var.f83825r.m18903b0(fm5.m7235d(videoSize, document), hb4.m10332o(m32288f, m32288f, "_"), null, "tgs", so1Var.f87349c, 1);
            imageReceiver.m18920k0(ConnectionsManager.DEFAULT_DATACENTER_ID);
            imageReceiver.m18885L(0);
            if (imageReceiver.m18945x() != null) {
                if (ws3Var.f83815h) {
                    imageReceiver.m18945x().m28421J(0, false, true);
                }
                imageReceiver.m18945x().start();
            }
            arrayList.add(ws3Var);
            if (so1Var.f87354n) {
                imageReceiver.m18881H();
                imageReceiver.m18926n0(frameLayout);
            }
            frameLayout.invalidate();
        }
    }

    @Override // p000.ei1
    /* renamed from: x0 */
    public final AbstractC1224e mo3374x0() {
        return this.f83511a.f9600U;
    }

    @Override // p000.ei1
    /* renamed from: y1 */
    public final void mo3375y1(hi1 hi1Var, TLRPC.TL_premiumGiftOption tL_premiumGiftOption, String str) {
        int i;
        pr1 pr1Var = this.f83511a.f9600U;
        if (str != null) {
            m31255b(hi1Var);
            ay0 ay0Var = pr1Var.f60255Kc;
            il8 il8Var = il8.f30754M2;
            zt4.m34311V0(LaunchActivity.m20503Q(), str, ay0Var);
            return;
        }
        i = ((AbstractC1224e) pr1Var).currentAccount;
        vk8 vk8Var = new vk8(pr1Var, i, pr1Var.mo9329i(), new xv4(tL_premiumGiftOption), null, pr1Var.f60298Na);
        vk8Var.f79222D2 = false;
        vk8Var.f79234W1 = hi1Var.getMessageObject().mo1466a4();
        pr1Var.showDialog(vk8Var);
    }

    @Override // p000.ei1
    /* renamed from: Q0 */
    public final void mo3365Q0(oob oobVar) {
    }
}
