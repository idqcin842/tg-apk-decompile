package p000;

import android.text.TextUtils;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import java.io.File;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Random;
import org.telegram.messenger.ImageReceiver;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;
import org.telegram.p006ui.Components.RadialProgress2;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.p006ui.PhotoViewer;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_stories;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class zp1 implements xh1 {

    /* renamed from: a */
    public final /* synthetic */ eq1 f91091a;

    public zp1(eq1 eq1Var) {
        this.f91091a = eq1Var;
    }

    @Override // p000.xh1
    /* renamed from: C0 */
    public final void mo883C0(ai1 ai1Var, TLRPC.TL_premiumGiftOption tL_premiumGiftOption, String str) {
        int i;
        vr1 vr1Var = this.f91091a.f16114R;
        if (str != null) {
            m32554b(ai1Var);
            jx0 jx0Var = vr1Var.f77460yc;
            qj8 qj8Var = qj8.f60035J2;
            ur4.m26983U0(LaunchActivity.m19483P(), str, jx0Var);
            return;
        }
        i = ((AbstractC1227e) vr1Var).currentAccount;
        dj8 dj8Var = new dj8(vr1Var, i, vr1Var.mo6994i(), new rs4(tL_premiumGiftOption), null, vr1Var.f76779Da);
        dj8Var.f12900A2 = false;
        dj8Var.f12912T1 = ai1Var.getMessageObject().mo11981O3();
        vr1Var.showDialog(dj8Var);
    }

    @Override // p000.xh1
    /* renamed from: D0 */
    public final boolean mo885D0(ai1 ai1Var, float f, float f2) {
        boolean z;
        vr1 vr1Var = this.f91091a.f16114R;
        z = ((AbstractC1227e) vr1Var).inPreviewMode;
        if (z) {
            return false;
        }
        return vr1Var.m28239Y5(ai1Var, false, false, f, f2, true, true, false);
    }

    @Override // p000.xh1
    /* renamed from: I */
    public final void mo888I(ai1 ai1Var, TLRPC.ReactionCount reactionCount, boolean z, float f, float f2) {
        this.f91091a.f16114R.m28378o6(ai1Var, reactionCount, z, f, f2);
    }

    @Override // p000.xh1
    /* renamed from: K */
    public final void mo889K(ai1 ai1Var, int i) {
        ib7 ib7Var = new ib7((Object) this, (Object) ai1Var, i, (byte) 13);
        vr1 vr1Var = this.f91091a.f16114R;
        if (!vr1Var.f76769D0.f16111O) {
            ib7Var.run();
        } else {
            vr1Var.m28133Lb(false, true, true);
            AbstractC1097nl.m16744f3(ib7Var, 80L);
        }
    }

    @Override // p000.xh1
    /* renamed from: Q */
    public final void mo891Q(long j) {
        vr1 vr1Var = this.f91091a.f16114R;
        int i = vr1.f76718Md;
        vr1Var.m28065Ea(j);
    }

    @Override // p000.xh1
    /* renamed from: T */
    public final void mo892T(ai1 ai1Var) {
        vr1 vr1Var = this.f91091a.f16114R;
        w07 messageObject = ai1Var.getMessageObject();
        if (messageObject != null && messageObject.f78622D == 22 && !ai1Var.getMessageObject().mo1851P3() && ai1Var.getMessageObject().m29023Y4() && ai1Var.getMessageObject().m29002T2()) {
            AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, vr1Var.getResourceProvider(), vr1Var.getParentActivity());
            String m24195M0 = s76.m24195M0(2131745959, null);
            DialogC1536sd dialogC1536sd = alertDialog$Builder.f50649a;
            dialogC1536sd.f66220S = m24195M0;
            dialogC1536sd.f66224U = s76.m24195M0(2131745960, null);
            alertDialog$Builder.m18800j(s76.m24195M0(2131745996, null), new za1((Object) this, (byte) 11));
            alertDialog$Builder.m18797g(s76.m24195M0(2131752563, null), null);
            vr1Var.showDialog(dialogC1536sd);
            TextView textView = (TextView) dialogC1536sd.m24536f(-1);
            if (textView != null) {
                elb.m6694W(textView, gkb.f24053q7, vr1Var.getResourceProvider());
            }
        }
    }

    @Override // p000.xh1
    /* renamed from: a */
    public final long mo894a() {
        return 0L;
    }

    /* renamed from: b */
    public final void m32554b(ai1 ai1Var) {
        vr1 vr1Var = this.f91091a.f16114R;
        jx0 jx0Var = vr1Var.f77460yc;
        if (jx0Var != null) {
            jx0Var.m13608a(true);
        }
        vr1Var.f77460yc = ai1Var.getMessageObject() == null ? null : new wp1(this, ai1Var);
    }

    @Override // p000.xh1
    /* renamed from: c */
    public final long mo896c() {
        return this.f91091a.f16114R.mo6992c();
    }

    @Override // p000.xh1
    /* renamed from: e */
    public final boolean mo541e() {
        return false;
    }

    @Override // p000.xh1
    /* renamed from: g0 */
    public final void mo900g0(ai1 ai1Var) {
        vr1 vr1Var = this.f91091a.f16114R;
        w07 messageObject = ai1Var.getMessageObject();
        if (messageObject == null || vr1Var.f77191g2 == null) {
            return;
        }
        if (ha2.m10385p0(vr1Var.f77159e)) {
            vr1Var.f77191g2.m17120k(w07.m28906v1(messageObject.f78764k), true);
        } else {
            vr1Var.f77191g2.m17120k(messageObject.m29026Z1(), true);
        }
    }

    @Override // p000.xh1
    /* renamed from: i */
    public final void mo903i(ai1 ai1Var) {
        un1 un1Var;
        vr1 vr1Var = this.f91091a.f16114R;
        w07 messageObject = ai1Var.getMessageObject();
        if (messageObject == null) {
            return;
        }
        messageObject.f78660M1 = true;
        rn1 rn1Var = vr1Var.f76727A0;
        if (rn1Var != null && (un1Var = vr1Var.f76755C0) != null && un1Var.f7371y < 0) {
            int childCount = rn1Var.getChildCount() - 1;
            while (true) {
                if (childCount < 0) {
                    break;
                }
                View childAt = vr1Var.f76727A0.getChildAt(childCount);
                vr1Var.f76727A0.getClass();
                if (RecyclerView.m1530S(childAt) >= 0) {
                    if (childAt instanceof g92) {
                        if (((g92) childAt).getCurrentMessagesGroup() == null) {
                            vr1Var.m28317h7(childAt);
                            break;
                        }
                    } else if (childAt instanceof ai1) {
                        vr1Var.m28317h7(childAt);
                        break;
                    }
                }
                childCount--;
            }
        }
        vr1Var.m28271bd(messageObject, false);
    }

    @Override // p000.xh1
    /* renamed from: j */
    public final void mo904j(ai1 ai1Var, String str) {
        m32554b(ai1Var);
        vr1 vr1Var = this.f91091a.f16114R;
        ur4.m26983U0(vr1Var, str, vr1Var.f77460yc);
    }

    @Override // p000.xh1
    /* renamed from: k */
    public final void mo906k(ai1 ai1Var, int i, int i2) {
        wm1 wm1Var = new wm1((Object) this, (Object) ai1Var, i, i2, (byte) 1);
        vr1 vr1Var = this.f91091a.f16114R;
        if (!vr1Var.f76769D0.f16111O) {
            wm1Var.run();
        } else {
            vr1Var.m28133Lb(false, true, true);
            AbstractC1097nl.m16744f3(wm1Var, 80L);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // p000.xh1
    /* renamed from: l */
    public final void mo907l(ai1 ai1Var) {
        TLRPC.VideoSize videoSize;
        TLRPC.VideoSize videoSize2;
        File m2450K;
        int i;
        TLRPC.WallPaper wallPaper;
        String str;
        w07 messageObject = ai1Var.getMessageObject();
        PhotoViewer m19647r0 = PhotoViewer.m19647r0();
        vr1 vr1Var = this.f91091a.f16114R;
        m19647r0.m19718T1(null, vr1Var, vr1Var.f76779Da);
        TLRPC.PhotoSize m2469x = b84.m2469x(messageObject.f78787p0, 640, false, null, false);
        if (ai1Var.getMessageObject().f78622D == 24) {
            z8b orCreateStoryViewer = vr1Var.getOrCreateStoryViewer();
            rn1 rn1Var = vr1Var.f76727A0;
            orCreateStoryViewer.getClass();
            w07 messageObject2 = ai1Var.getMessageObject();
            if (vr1Var.getParentActivity() == null || messageObject2.f78622D != 24) {
                return;
            }
            TLRPC.MessageMedia messageMedia = messageObject2.f78764k.media;
            TL_stories.StoryItem storyItem = messageMedia.storyItem;
            storyItem.dialogId = ib3.m11606n(messageMedia.peer);
            storyItem.messageId = messageObject2.m29052f1();
            orCreateStoryViewer.m32169J(vr1Var.getParentActivity(), messageObject2.f78764k.media.storyItem, x2b.m30053a(rn1Var));
            return;
        }
        if (ai1Var.getMessageObject().f78622D != 22) {
            ArrayList<TLRPC.VideoSize> arrayList = messageObject.f78764k.action.photo.video_sizes;
            if (arrayList == null || arrayList.isEmpty()) {
                videoSize = null;
                videoSize2 = null;
            } else {
                videoSize = b84.m2470y(1000, messageObject.f78764k.action.photo.video_sizes);
                ArrayList<TLRPC.VideoSize> arrayList2 = messageObject.f78764k.action.photo.video_sizes;
                for (int i2 = 0; i2 < arrayList2.size(); i2++) {
                    if ((arrayList2.get(i2) instanceof TLRPC.TL_videoSizeEmojiMarkup) || (arrayList2.get(i2) instanceof TLRPC.TL_videoSizeStickerMarkup)) {
                        videoSize2 = arrayList2.get(i2);
                        break;
                    }
                }
                videoSize2 = null;
            }
            if (ai1Var.getMessageObject().f78622D != 21 || messageObject.mo1851P3()) {
                if (videoSize != null) {
                    PhotoViewer.m19647r0().m19775k1(videoSize.location, vj5.m27615j(videoSize, messageObject.f78764k.action.photo), vr1Var.f77186fb);
                    if (ai1Var.getMessageObject().f78622D == 21) {
                        PhotoViewer.m19647r0().m19729X1(s76.m24195M0(2131743900, null));
                        return;
                    }
                    return;
                }
                if (m2469x == null) {
                    PhotoViewer.m19647r0().m19779l1(messageObject, null, 0L, 0L, 0L, vr1Var.f77186fb);
                    return;
                }
                PhotoViewer.m19647r0().m19775k1(m2469x.location, vj5.m27614i(m2469x, messageObject.f78764k.action.photo), vr1Var.f77186fb);
                if (ai1Var.getMessageObject().f78622D == 21) {
                    PhotoViewer.m19647r0().m19729X1(s76.m24195M0(2131743903, null));
                    return;
                }
                return;
            }
            if (messageObject.f78790q) {
                return;
            }
            if (videoSize2 != null) {
                lk5 lk5Var = new lk5(0, true, true);
                lk5Var.f39658a = vr1Var;
                lk5Var.m14994d();
                lk5Var.f39660c.f61623p1.m19090K0(null, videoSize2, 0L);
                lk5Var.f39659b = new vk1((Object) vr1Var, (Object) new TLRPC.FileLocation[1], (Object) new TLRPC.FileLocation[1], vr1Var.getUserConfig().m6219e(), (byte) 6);
                return;
            }
            ArrayList arrayList3 = new ArrayList();
            vj5.m27615j(videoSize, messageObject.f78764k.action.photo);
            b84 fileLoader = vr1Var.getFileLoader();
            if (videoSize == null) {
                TLRPC.Photo photo = messageObject.f78764k.action.photo;
                fileLoader.getClass();
                m2450K = b84.m2450K(photo);
            } else {
                fileLoader.getClass();
                m2450K = b84.m2450K(videoSize);
            }
            File file = new File(b84.m2441A(4), m2450K.getName());
            if (!m2450K.exists()) {
                if (!file.exists()) {
                    return;
                } else {
                    m2450K = file;
                }
            }
            kk6 kk6Var = new kk6(0, m2450K.getAbsolutePath(), 0, false, 0, 0);
            kk6Var.f12989a = vr1Var.f77100a0.getFieldText();
            kk6Var.f12990b = videoSize != null;
            arrayList3.add(kk6Var);
            PhotoViewer.m19647r0().m19790o1(arrayList3, 0, 1, false, new yp1(this, messageObject, kk6Var), null);
            if (kk6Var.f12990b) {
                PhotoViewer.m19647r0().m19729X1(s76.m24195M0(2131743900, null));
            } else {
                PhotoViewer.m19647r0().m19729X1(s76.m24195M0(2131743903, null));
            }
            jk5 jk5Var = new jk5(1, vr1Var.getUserConfig().m6220f());
            jk5Var.f34422e = videoSize != null;
            jk5Var.f34419b = vr1Var.getMessagesController().m5272X1(Long.valueOf(vr1Var.f77266l6));
            PhotoViewer.m19647r0().m19673G1(jk5Var);
            return;
        }
        i = ((AbstractC1227e) vr1Var).currentAccount;
        d97 m5125s1 = d97.m5125s1(i);
        RadialProgress2 radialProgress2 = ai1Var.f1970J1;
        if (radialProgress2 != null && radialProgress2.f51943i.f83832q == 3 && messageObject.m29052f1() < 0 && (str = m5125s1.f11802L2) != null && TextUtils.equals(messageObject.f78764k.action.wallpaper.uploadingImage, str)) {
            bkb bkbVar = m5125s1.f11808M2;
            if (bkbVar != null) {
                if (bkbVar.f6041s != null) {
                    for (int i3 = 0; i3 < m5125s1.f11808M2.f6041s.size(); i3++) {
                        ConnectionsManager.getInstance(m5125s1.currentAccount).cancelRequest(((Integer) m5125s1.f11808M2.f6041s.get(i3)).intValue(), true);
                    }
                }
                b84.m2447H(m5125s1.currentAccount).m2480b(m5125s1.f11802L2, false);
                long j = m5125s1.f11808M2.f6036n;
                if (j != 0) {
                    if (j >= 0) {
                        TLRPC.UserFull m5277Y1 = m5125s1.m5277Y1(j);
                        if (m5277Y1 != null) {
                            m5277Y1.wallpaper = m5125s1.f11808M2.f6042t;
                            zk7.m32464f(m5125s1.currentAccount).m32473k(70, Long.valueOf(m5125s1.f11808M2.f6036n), m5277Y1);
                        }
                    } else {
                        TLRPC.ChatFull m5218N0 = m5125s1.m5218N0(-j);
                        if (m5218N0 != null) {
                            m5218N0.wallpaper = m5125s1.f11808M2.f6042t;
                            zk7 m32464f = zk7.m32464f(m5125s1.currentAccount);
                            Boolean bool = Boolean.FALSE;
                            m32464f.m32473k(33, m5218N0, 0, bool, bool);
                        }
                    }
                }
                m5125s1.f11808M2 = null;
                m5125s1.f11802L2 = null;
            }
            vr1Var.m28269bb(messageObject);
            return;
        }
        w07 w07Var = ai1Var.f1987P0;
        if (w07Var == null || !ai1Var.m993U(w07Var) || ai1Var.f2094x1 == null) {
            vr1Var.m28261ac();
            return;
        }
        TLRPC.MessageAction messageAction = messageObject.f78764k.action;
        if (messageAction instanceof TLRPC.TL_messageActionSetChatWallPaper) {
            TLRPC.WallPaper wallPaper2 = ((TLRPC.TL_messageActionSetChatWallPaper) messageAction).wallpaper;
            if (wallPaper2.pattern || wallPaper2.document == null) {
                String str2 = wallPaper2.slug;
                TLRPC.WallPaperSettings wallPaperSettings = wallPaper2.settings;
                usc uscVar = new usc(str2, wallPaperSettings.background_color, wallPaperSettings.second_background_color, wallPaperSettings.third_background_color, wallPaperSettings.fourth_background_color, AbstractC1097nl.m16807s1(wallPaperSettings.rotation, false), r1.intensity / 100.0f, wallPaper2.settings.motion);
                wallPaper = uscVar;
                if (wallPaper2 instanceof TLRPC.TL_wallPaper) {
                    uscVar.f74232g = (TLRPC.TL_wallPaper) wallPaper2;
                    wallPaper = uscVar;
                }
            } else {
                wallPaper = wallPaper2;
            }
            boolean m7660o = gkb.f23248I.m7660o();
            gmb gmbVar = new gmb(wallPaper, vr1Var, m7660o);
            TLRPC.WallPaperSettings wallPaperSettings2 = wallPaper2.settings;
            if (wallPaperSettings2 != null) {
                boolean z = wallPaperSettings2.blur;
                boolean z2 = wallPaperSettings2.motion;
                gmbVar.f80916H1 = z;
                gmbVar.f80913G1 = z2;
                gmbVar.f81022p1 = wallPaperSettings2.intensity / 100.0f;
            }
            gmbVar.f81029s0 = messageObject;
            gmbVar.m29672h1(w07.m28783B0(messageObject.f78764k));
            gmbVar.f80971a.f87653a = vr1Var.f76779Da;
            gmbVar.f81027r1 = new hmb(vr1Var, m7660o);
            vr1Var.presentFragment(gmbVar);
        }
    }

    @Override // p000.xh1
    /* renamed from: s */
    public final void mo912s(ai1 ai1Var, TLRPC.Document document, TLRPC.VideoSize videoSize) {
        to1 to1Var = this.f91091a.f16114R.f77054Wa;
        FrameLayout frameLayout = to1Var.f6490H;
        HashMap hashMap = to1Var.f6500f;
        Random random = to1Var.f6501h;
        ArrayList arrayList = to1Var.f6489G;
        if (arrayList.size() > 12 || !ai1Var.getPhotoImage().m17943E()) {
            return;
        }
        float f = ai1Var.getPhotoImage().f49884O0;
        float f2 = ai1Var.getPhotoImage().f49882N0;
        if (f <= 0.0f || f2 <= 0.0f) {
            return;
        }
        int i = 0;
        int i2 = 0;
        for (int i3 = 0; i3 < arrayList.size(); i3++) {
            if (((ar3) arrayList.get(i3)).f3250p == ai1Var.getMessageObject().m29052f1()) {
                i++;
                if (((ar3) arrayList.get(i3)).f3252r.m18012y() == null || ((ar3) arrayList.get(i3)).f3252r.m18012y().m11225u()) {
                    return;
                }
            }
            if (((ar3) arrayList.get(i3)).f3251q != null && document != null && ((ar3) arrayList.get(i3)).f3251q.f50268id == document.f50268id) {
                i2++;
            }
        }
        if (i < 4) {
            ar3 ar3Var = new ar3();
            ar3Var.f3242h = true;
            if (!ar3Var.f3243i) {
                ar3Var.f3240f = ((random.nextInt() % 101) / 100.0f) * (f2 / 4.0f);
                ar3Var.f3241g = ((random.nextInt() % 101) / 100.0f) * (f / 4.0f);
            }
            ar3Var.f3250p = ai1Var.getMessageObject().m29052f1();
            ar3Var.f3247m = true;
            ImageReceiver imageReceiver = ar3Var.f3252r;
            imageReceiver.f49957u0 = true;
            int m3160f = br3.m3160f();
            if (i2 > 0) {
                Integer num = (Integer) hashMap.get(Long.valueOf(document.f50268id));
                int intValue = num == null ? 0 : num.intValue();
                hashMap.put(Long.valueOf(document.f50268id), Integer.valueOf((intValue + 1) % 4));
                StringBuilder sb = new StringBuilder();
                sb.append(intValue);
                sb.append("_");
                imageReceiver.f49963w1 = ug9.m26551k(sb, ar3Var.f3250p, "_");
            }
            ar3Var.f3251q = document;
            ar3Var.f3252r.m17972d0(vj5.m27609d(videoSize, document), xf4.m30582m(m3160f, m3160f, "_"), null, "tgs", to1Var.f6497c, 1);
            imageReceiver.m17989m0(ConnectionsManager.DEFAULT_DATACENTER_ID);
            imageReceiver.m17951M(0);
            if (imageReceiver.m18012y() != null) {
                if (ar3Var.f3242h) {
                    imageReceiver.m18012y().m11201J(0, false, true);
                }
                imageReceiver.m18012y().start();
            }
            arrayList.add(ar3Var);
            if (to1Var.f6502n) {
                imageReceiver.m17947I();
                imageReceiver.m17995p0(frameLayout);
            }
            frameLayout.invalidate();
        }
    }

    @Override // p000.xh1
    /* renamed from: z */
    public final AbstractC1227e mo918z() {
        return this.f91091a.f16114R;
    }

    @Override // p000.xh1
    /* renamed from: E */
    public final void mo886E(TLRPC.TL_chatInviteExported tL_chatInviteExported) {
    }
}
