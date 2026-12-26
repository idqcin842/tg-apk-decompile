package defpackage;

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
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.tl.TL_stories;
import org.telegram.ui.ActionBar.AlertDialog$Builder;
import org.telegram.ui.ActionBar.e;
import org.telegram.ui.Components.RadialProgress2;
import org.telegram.ui.LaunchActivity;
import org.telegram.ui.PhotoViewer;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class zp1 implements xh1 {
    public final /* synthetic */ eq1 a;

    public zp1(eq1 eq1Var) {
        this.a = eq1Var;
    }

    @Override // defpackage.xh1
    public final void C0(ai1 ai1Var, TLRPC.TL_premiumGiftOption tL_premiumGiftOption, String str) {
        int i;
        vr1 vr1Var = this.a.R;
        if (str != null) {
            b(ai1Var);
            jx0 jx0Var = vr1Var.yc;
            qj8 qj8Var = qj8.J2;
            ur4.U0(LaunchActivity.P(), str, jx0Var);
            return;
        }
        i = ((e) vr1Var).currentAccount;
        dj8 dj8Var = new dj8(vr1Var, i, vr1Var.i(), new rs4(tL_premiumGiftOption), null, vr1Var.Da);
        dj8Var.A2 = false;
        dj8Var.T1 = ai1Var.getMessageObject().O3();
        vr1Var.showDialog(dj8Var);
    }

    @Override // defpackage.xh1
    public final boolean D0(ai1 ai1Var, float f, float f2) {
        boolean z;
        vr1 vr1Var = this.a.R;
        z = ((e) vr1Var).inPreviewMode;
        if (z) {
            return false;
        }
        return vr1Var.Y5(ai1Var, false, false, f, f2, true, true, false);
    }

    @Override // defpackage.xh1
    public final void I(ai1 ai1Var, TLRPC.ReactionCount reactionCount, boolean z, float f, float f2) {
        this.a.R.o6(ai1Var, reactionCount, z, f, f2);
    }

    @Override // defpackage.xh1
    public final void K(ai1 ai1Var, int i) {
        ib7 ib7Var = new ib7((Object) this, (Object) ai1Var, i, (byte) 13);
        vr1 vr1Var = this.a.R;
        if (!vr1Var.D0.O) {
            ib7Var.run();
        } else {
            vr1Var.Lb(false, true, true);
            nl.f3(ib7Var, 80L);
        }
    }

    @Override // defpackage.xh1
    public final void Q(long j) {
        vr1 vr1Var = this.a.R;
        int i = vr1.Md;
        vr1Var.Ea(j);
    }

    @Override // defpackage.xh1
    public final void T(ai1 ai1Var) {
        vr1 vr1Var = this.a.R;
        w07 messageObject = ai1Var.getMessageObject();
        if (messageObject != null && messageObject.D == 22 && !ai1Var.getMessageObject().P3() && ai1Var.getMessageObject().Y4() && ai1Var.getMessageObject().T2()) {
            AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, vr1Var.getResourceProvider(), vr1Var.getParentActivity());
            String M0 = s76.M0(2131745959, null);
            sd sdVar = alertDialog$Builder.a;
            sdVar.S = M0;
            sdVar.U = s76.M0(2131745960, null);
            alertDialog$Builder.j(s76.M0(2131745996, null), new za1((Object) this, (byte) 11));
            alertDialog$Builder.g(s76.M0(2131752563, null), null);
            vr1Var.showDialog(sdVar);
            TextView textView = (TextView) sdVar.f(-1);
            if (textView != null) {
                elb.W(textView, gkb.q7, vr1Var.getResourceProvider());
            }
        }
    }

    @Override // defpackage.xh1
    public final long a() {
        return 0L;
    }

    public final void b(ai1 ai1Var) {
        vr1 vr1Var = this.a.R;
        jx0 jx0Var = vr1Var.yc;
        if (jx0Var != null) {
            jx0Var.a(true);
        }
        vr1Var.yc = ai1Var.getMessageObject() == null ? null : new wp1(this, ai1Var);
    }

    @Override // defpackage.xh1
    public final long c() {
        return this.a.R.c();
    }

    @Override // defpackage.xh1
    public final boolean e() {
        return false;
    }

    @Override // defpackage.xh1
    public final void g0(ai1 ai1Var) {
        vr1 vr1Var = this.a.R;
        w07 messageObject = ai1Var.getMessageObject();
        if (messageObject == null || vr1Var.g2 == null) {
            return;
        }
        if (ha2.p0(vr1Var.e)) {
            vr1Var.g2.k(w07.v1(messageObject.k), true);
        } else {
            vr1Var.g2.k(messageObject.Z1(), true);
        }
    }

    @Override // defpackage.xh1
    public final void i(ai1 ai1Var) {
        un1 un1Var;
        vr1 vr1Var = this.a.R;
        w07 messageObject = ai1Var.getMessageObject();
        if (messageObject == null) {
            return;
        }
        messageObject.M1 = true;
        rn1 rn1Var = vr1Var.A0;
        if (rn1Var != null && (un1Var = vr1Var.C0) != null && un1Var.y < 0) {
            int childCount = rn1Var.getChildCount() - 1;
            while (true) {
                if (childCount < 0) {
                    break;
                }
                View childAt = vr1Var.A0.getChildAt(childCount);
                vr1Var.A0.getClass();
                if (RecyclerView.S(childAt) >= 0) {
                    if (childAt instanceof g92) {
                        if (((g92) childAt).getCurrentMessagesGroup() == null) {
                            vr1Var.h7(childAt);
                            break;
                        }
                    } else if (childAt instanceof ai1) {
                        vr1Var.h7(childAt);
                        break;
                    }
                }
                childCount--;
            }
        }
        vr1Var.bd(messageObject, false);
    }

    @Override // defpackage.xh1
    public final void j(ai1 ai1Var, String str) {
        b(ai1Var);
        vr1 vr1Var = this.a.R;
        ur4.U0(vr1Var, str, vr1Var.yc);
    }

    @Override // defpackage.xh1
    public final void k(ai1 ai1Var, int i, int i2) {
        wm1 wm1Var = new wm1((Object) this, (Object) ai1Var, i, i2, (byte) 1);
        vr1 vr1Var = this.a.R;
        if (!vr1Var.D0.O) {
            wm1Var.run();
        } else {
            vr1Var.Lb(false, true, true);
            nl.f3(wm1Var, 80L);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.xh1
    public final void l(ai1 ai1Var) {
        TLRPC.VideoSize videoSize;
        TLRPC.VideoSize videoSize2;
        File K;
        int i;
        TLRPC.WallPaper wallPaper;
        String str;
        w07 messageObject = ai1Var.getMessageObject();
        PhotoViewer r0 = PhotoViewer.r0();
        vr1 vr1Var = this.a.R;
        r0.T1(null, vr1Var, vr1Var.Da);
        TLRPC.PhotoSize x = b84.x(messageObject.p0, 640, false, null, false);
        if (ai1Var.getMessageObject().D == 24) {
            z8b orCreateStoryViewer = vr1Var.getOrCreateStoryViewer();
            rn1 rn1Var = vr1Var.A0;
            orCreateStoryViewer.getClass();
            w07 messageObject2 = ai1Var.getMessageObject();
            if (vr1Var.getParentActivity() == null || messageObject2.D != 24) {
                return;
            }
            TLRPC.MessageMedia messageMedia = messageObject2.k.media;
            TL_stories.StoryItem storyItem = messageMedia.storyItem;
            storyItem.dialogId = ib3.n(messageMedia.peer);
            storyItem.messageId = messageObject2.f1();
            orCreateStoryViewer.J(vr1Var.getParentActivity(), messageObject2.k.media.storyItem, x2b.a(rn1Var));
            return;
        }
        if (ai1Var.getMessageObject().D != 22) {
            ArrayList<TLRPC.VideoSize> arrayList = messageObject.k.action.photo.video_sizes;
            if (arrayList == null || arrayList.isEmpty()) {
                videoSize = null;
                videoSize2 = null;
            } else {
                videoSize = b84.y(1000, messageObject.k.action.photo.video_sizes);
                ArrayList<TLRPC.VideoSize> arrayList2 = messageObject.k.action.photo.video_sizes;
                for (int i2 = 0; i2 < arrayList2.size(); i2++) {
                    if ((arrayList2.get(i2) instanceof TLRPC.TL_videoSizeEmojiMarkup) || (arrayList2.get(i2) instanceof TLRPC.TL_videoSizeStickerMarkup)) {
                        videoSize2 = arrayList2.get(i2);
                        break;
                    }
                }
                videoSize2 = null;
            }
            if (ai1Var.getMessageObject().D != 21 || messageObject.P3()) {
                if (videoSize != null) {
                    PhotoViewer.r0().k1(videoSize.location, vj5.j(videoSize, messageObject.k.action.photo), vr1Var.fb);
                    if (ai1Var.getMessageObject().D == 21) {
                        PhotoViewer.r0().X1(s76.M0(2131743900, null));
                        return;
                    }
                    return;
                }
                if (x == null) {
                    PhotoViewer.r0().l1(messageObject, null, 0L, 0L, 0L, vr1Var.fb);
                    return;
                }
                PhotoViewer.r0().k1(x.location, vj5.i(x, messageObject.k.action.photo), vr1Var.fb);
                if (ai1Var.getMessageObject().D == 21) {
                    PhotoViewer.r0().X1(s76.M0(2131743903, null));
                    return;
                }
                return;
            }
            if (messageObject.q) {
                return;
            }
            if (videoSize2 != null) {
                lk5 lk5Var = new lk5(0, true, true);
                lk5Var.a = vr1Var;
                lk5Var.d();
                lk5Var.c.p1.K0(null, videoSize2, 0L);
                lk5Var.b = new vk1((Object) vr1Var, (Object) new TLRPC.FileLocation[1], (Object) new TLRPC.FileLocation[1], vr1Var.getUserConfig().e(), (byte) 6);
                return;
            }
            ArrayList arrayList3 = new ArrayList();
            vj5.j(videoSize, messageObject.k.action.photo);
            b84 fileLoader = vr1Var.getFileLoader();
            if (videoSize == null) {
                TLRPC.Photo photo = messageObject.k.action.photo;
                fileLoader.getClass();
                K = b84.K(photo);
            } else {
                fileLoader.getClass();
                K = b84.K(videoSize);
            }
            File file = new File(b84.A(4), K.getName());
            if (!K.exists()) {
                if (!file.exists()) {
                    return;
                } else {
                    K = file;
                }
            }
            kk6 kk6Var = new kk6(0, K.getAbsolutePath(), 0, false, 0, 0);
            kk6Var.a = vr1Var.a0.getFieldText();
            kk6Var.b = videoSize != null;
            arrayList3.add(kk6Var);
            PhotoViewer.r0().o1(arrayList3, 0, 1, false, new yp1(this, messageObject, kk6Var), null);
            if (kk6Var.b) {
                PhotoViewer.r0().X1(s76.M0(2131743900, null));
            } else {
                PhotoViewer.r0().X1(s76.M0(2131743903, null));
            }
            jk5 jk5Var = new jk5(1, vr1Var.getUserConfig().f());
            jk5Var.e = videoSize != null;
            jk5Var.b = vr1Var.getMessagesController().X1(Long.valueOf(vr1Var.l6));
            PhotoViewer.r0().G1(jk5Var);
            return;
        }
        i = ((e) vr1Var).currentAccount;
        d97 s1 = d97.s1(i);
        RadialProgress2 radialProgress2 = ai1Var.J1;
        if (radialProgress2 != null && radialProgress2.i.q == 3 && messageObject.f1() < 0 && (str = s1.L2) != null && TextUtils.equals(messageObject.k.action.wallpaper.uploadingImage, str)) {
            bkb bkbVar = s1.M2;
            if (bkbVar != null) {
                if (bkbVar.s != null) {
                    for (int i3 = 0; i3 < s1.M2.s.size(); i3++) {
                        ConnectionsManager.getInstance(s1.currentAccount).cancelRequest(((Integer) s1.M2.s.get(i3)).intValue(), true);
                    }
                }
                b84.H(s1.currentAccount).b(s1.L2, false);
                long j = s1.M2.n;
                if (j != 0) {
                    if (j >= 0) {
                        TLRPC.UserFull Y1 = s1.Y1(j);
                        if (Y1 != null) {
                            Y1.wallpaper = s1.M2.t;
                            zk7.f(s1.currentAccount).k(70, Long.valueOf(s1.M2.n), Y1);
                        }
                    } else {
                        TLRPC.ChatFull N0 = s1.N0(-j);
                        if (N0 != null) {
                            N0.wallpaper = s1.M2.t;
                            zk7 f = zk7.f(s1.currentAccount);
                            Boolean bool = Boolean.FALSE;
                            f.k(33, N0, 0, bool, bool);
                        }
                    }
                }
                s1.M2 = null;
                s1.L2 = null;
            }
            vr1Var.bb(messageObject);
            return;
        }
        w07 w07Var = ai1Var.P0;
        if (w07Var == null || !ai1Var.U(w07Var) || ai1Var.x1 == null) {
            vr1Var.ac();
            return;
        }
        TLRPC.MessageAction messageAction = messageObject.k.action;
        if (messageAction instanceof TLRPC.TL_messageActionSetChatWallPaper) {
            TLRPC.WallPaper wallPaper2 = ((TLRPC.TL_messageActionSetChatWallPaper) messageAction).wallpaper;
            if (wallPaper2.pattern || wallPaper2.document == null) {
                String str2 = wallPaper2.slug;
                TLRPC.WallPaperSettings wallPaperSettings = wallPaper2.settings;
                usc uscVar = new usc(str2, wallPaperSettings.background_color, wallPaperSettings.second_background_color, wallPaperSettings.third_background_color, wallPaperSettings.fourth_background_color, nl.s1(wallPaperSettings.rotation, false), r1.intensity / 100.0f, wallPaper2.settings.motion);
                wallPaper = uscVar;
                if (wallPaper2 instanceof TLRPC.TL_wallPaper) {
                    uscVar.g = (TLRPC.TL_wallPaper) wallPaper2;
                    wallPaper = uscVar;
                }
            } else {
                wallPaper = wallPaper2;
            }
            boolean o = gkb.I.o();
            gmb gmbVar = new gmb(wallPaper, vr1Var, o);
            TLRPC.WallPaperSettings wallPaperSettings2 = wallPaper2.settings;
            if (wallPaperSettings2 != null) {
                boolean z = wallPaperSettings2.blur;
                boolean z2 = wallPaperSettings2.motion;
                gmbVar.H1 = z;
                gmbVar.G1 = z2;
                gmbVar.p1 = wallPaperSettings2.intensity / 100.0f;
            }
            gmbVar.s0 = messageObject;
            gmbVar.h1(w07.B0(messageObject.k));
            gmbVar.a.a = vr1Var.Da;
            gmbVar.r1 = new hmb(vr1Var, o);
            vr1Var.presentFragment(gmbVar);
        }
    }

    @Override // defpackage.xh1
    public final void s(ai1 ai1Var, TLRPC.Document document, TLRPC.VideoSize videoSize) {
        to1 to1Var = this.a.R.Wa;
        FrameLayout frameLayout = to1Var.H;
        HashMap hashMap = to1Var.f;
        Random random = to1Var.h;
        ArrayList arrayList = to1Var.G;
        if (arrayList.size() > 12 || !ai1Var.getPhotoImage().E()) {
            return;
        }
        float f = ai1Var.getPhotoImage().O0;
        float f2 = ai1Var.getPhotoImage().N0;
        if (f <= 0.0f || f2 <= 0.0f) {
            return;
        }
        int i = 0;
        int i2 = 0;
        for (int i3 = 0; i3 < arrayList.size(); i3++) {
            if (((ar3) arrayList.get(i3)).p == ai1Var.getMessageObject().f1()) {
                i++;
                if (((ar3) arrayList.get(i3)).r.y() == null || ((ar3) arrayList.get(i3)).r.y().u()) {
                    return;
                }
            }
            if (((ar3) arrayList.get(i3)).q != null && document != null && ((ar3) arrayList.get(i3)).q.id == document.id) {
                i2++;
            }
        }
        if (i < 4) {
            ar3 ar3Var = new ar3();
            ar3Var.h = true;
            if (!ar3Var.i) {
                ar3Var.f = ((random.nextInt() % 101) / 100.0f) * (f2 / 4.0f);
                ar3Var.g = ((random.nextInt() % 101) / 100.0f) * (f / 4.0f);
            }
            ar3Var.p = ai1Var.getMessageObject().f1();
            ar3Var.m = true;
            ImageReceiver imageReceiver = ar3Var.r;
            imageReceiver.u0 = true;
            int f3 = br3.f();
            if (i2 > 0) {
                Integer num = (Integer) hashMap.get(Long.valueOf(document.id));
                int intValue = num == null ? 0 : num.intValue();
                hashMap.put(Long.valueOf(document.id), Integer.valueOf((intValue + 1) % 4));
                StringBuilder sb = new StringBuilder();
                sb.append(intValue);
                sb.append("_");
                imageReceiver.w1 = ug9.k(sb, ar3Var.p, "_");
            }
            ar3Var.q = document;
            ar3Var.r.d0(vj5.d(videoSize, document), xf4.m(f3, f3, "_"), null, "tgs", to1Var.c, 1);
            imageReceiver.m0(ConnectionsManager.DEFAULT_DATACENTER_ID);
            imageReceiver.M(0);
            if (imageReceiver.y() != null) {
                if (ar3Var.h) {
                    imageReceiver.y().J(0, false, true);
                }
                imageReceiver.y().start();
            }
            arrayList.add(ar3Var);
            if (to1Var.n) {
                imageReceiver.I();
                imageReceiver.p0(frameLayout);
            }
            frameLayout.invalidate();
        }
    }

    @Override // defpackage.xh1
    public final e z() {
        return this.a.R;
    }

    @Override // defpackage.xh1
    public final void E(TLRPC.TL_chatInviteExported tL_chatInviteExported) {
    }
}
