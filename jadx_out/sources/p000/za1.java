package p000;

import android.content.Intent;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.os.Bundle;
import android.util.Pair;
import android.view.View;
import java.io.File;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.List;
import org.telegram.messenger.ImageReceiver;
import org.telegram.messenger.camera.CameraController;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.ActionBar.ActionBarLayout;
import org.telegram.p006ui.ChatsWidgetConfigActivity;
import org.telegram.p006ui.Components.C1257p;
import org.telegram.p006ui.Components.ChatActivityEnterView;
import org.telegram.p006ui.Components.ChatAttachAlertPhotoLayout;
import org.telegram.p006ui.Components.UndoView;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.tgnet.ResultCallback;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_stars;
import org.telegram.tgnet.p005tl.TL_stats;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class za1 implements j53, InterfaceC1423pd, t8c, ak5, hv5, q09, jb7, an0, sm5, x39, CameraController.VideoTakeCallback, s58, ny1, v8b, vf4, ResultCallback, xp3, InterfaceC1046m7 {

    /* renamed from: a */
    public final /* synthetic */ byte f89690a;

    /* renamed from: b */
    public final /* synthetic */ Object f89691b;

    public /* synthetic */ za1(jn1 jn1Var, boolean z) {
        this.f89690a = (byte) 8;
        this.f89691b = jn1Var;
    }

    @Override // p000.v8b
    /* renamed from: A */
    public final void mo27367A(long j, int i, m38 m38Var) {
        m38Var.run();
    }

    @Override // p000.sm5
    /* renamed from: a */
    public final boolean mo24816a(wg4 wg4Var, int i, Bundle bundle) {
        rv1 rv1Var = (rv1) this.f89691b;
        ChatActivityEnterView chatActivityEnterView = rv1Var.f64579g2;
        if (chatActivityEnterView.f51070S7) {
            return true;
        }
        int i2 = ay0.f3905a;
        if (Build.VERSION.SDK_INT >= 25 && (i & 1) != 0) {
            try {
                ((um5) wg4Var.f80484b).mo3982g();
            } catch (Exception unused) {
                return false;
            }
        }
        um5 um5Var = (um5) wg4Var.f80484b;
        if (!um5Var.getDescription().hasMimeType("image/gif") && !h5a.m10175w0(um5Var.mo3980e(), null)) {
            rv1Var.m23869K(um5Var.mo3980e(), um5Var.getDescription().getMimeType(0));
            return true;
        }
        if (chatActivityEnterView.mo18975c()) {
            AbstractC1579tj.m25844I(chatActivityEnterView.f50931D3, chatActivityEnterView.f50940E3.mo6991a(), new w01((Object) rv1Var, (Object) wg4Var, (byte) 22), chatActivityEnterView.f50995K4);
            return true;
        }
        rv1Var.m23871M(wg4Var, true, 0, 0);
        return true;
    }

    @Override // p000.j53
    /* renamed from: b */
    public final void mo1512b(k53 k53Var) {
        cb1 cb1Var = (cb1) this.f89691b;
        bb1 bb1Var = (bb1) k53Var;
        bb1Var.clear();
        cb1Var.f7993b.add(bb1Var);
    }

    @Override // p000.q09
    /* renamed from: c */
    public final void mo5678c(ArrayList arrayList) {
        fm1 fm1Var = (fm1) this.f89691b;
        vr1 vr1Var = fm1Var.f19058p;
        if (vr1Var.getParentActivity() == null || vr1Var.getParentActivity() == null) {
            return;
        }
        em1 em1Var = new em1(fm1Var, vr1Var, vr1Var.getParentActivity(), vr1Var.f76779Da, arrayList);
        boolean mo9859X7 = vr1Var.mo9859X7();
        em1Var.f40361g0 = mo9859X7;
        em1Var.f40362h = mo9859X7;
        em1Var.f40370n0 = false;
        vr1Var.m28136M5(false);
        vr1Var.showDialog(em1Var);
    }

    /* renamed from: d */
    public final void m32235d(String str) {
        vr1 vr1Var = ((eq1) this.f89691b).f16114R;
        if (str.startsWith("@")) {
            vr1Var.getMessagesController().m5188I3(str.substring(1), vr1Var, 0, null);
            return;
        }
        if (str.startsWith("#") || str.startsWith("$")) {
            gf3 gf3Var = new gf3(null);
            gf3Var.f22580p2 = str;
            vr1Var.presentFragment(gf3Var);
        } else {
            if (!str.startsWith("/")) {
                vr1Var.m28158Oa(0, str, null, null, false);
                return;
            }
            vr1Var.f77100a0.m18922K1(null, str, false, false);
            if (vr1Var.f77100a0.getFieldText() == null) {
                vr1Var.m28053D7(false);
            }
        }
    }

    @Override // p000.xp3
    /* renamed from: f */
    public final void mo12113f() {
        ChatsWidgetConfigActivity chatsWidgetConfigActivity = (ChatsWidgetConfigActivity) this.f89691b;
        int i = ChatsWidgetConfigActivity.f50875G;
        Intent intent = new Intent();
        intent.putExtra("appWidgetId", chatsWidgetConfigActivity.f50876F);
        chatsWidgetConfigActivity.setResult(-1, intent);
        chatsWidgetConfigActivity.finish();
    }

    @Override // p000.ak5
    /* renamed from: g0 */
    public final void mo1093g0(ImageReceiver imageReceiver, boolean z, boolean z2, boolean z3) {
        hz8 m18012y;
        xh1 xh1Var;
        ai1 ai1Var = (ai1) this.f89691b;
        if (!z || (m18012y = ai1Var.f1965I.m18012y()) == null) {
            return;
        }
        w07 w07Var = ai1Var.f1987P0;
        byte b = 0;
        if (w07Var == null || w07Var.f78784o1) {
            if (m18012y.f28499b0 < 1) {
                m18012y.stop();
                m18012y.m11201J(m18012y.f28504e[0] - 1, false, false);
                return;
            }
            return;
        }
        w07Var.f78784o1 = true;
        m18012y.m11201J(0, false, false);
        AbstractC1097nl.m16739e3(new wh1(m18012y, b));
        if (w07Var.f78780n1 || ai1Var.f1976L1) {
            w07Var.f78780n1 = false;
            ai1Var.f1976L1 = false;
            try {
                ai1Var.performHapticFeedback(3, 2);
            } catch (Exception unused) {
            }
            if (ai1Var.getContext() instanceof LaunchActivity) {
                ((LaunchActivity) ai1Var.getContext()).f52695w0.mo6513c(false);
            }
            TLRPC.VideoSize videoSize = ai1Var.f1967I1;
            if (videoSize == null || (xh1Var = ai1Var.f2034f1) == null) {
                return;
            }
            xh1Var.mo912s(ai1Var, ai1Var.f1964H1, videoSize);
        }
    }

    @Override // p000.ny1
    public final float get() {
        return ((iy1) this.f89691b).getBottom();
    }

    @Override // p000.x39
    /* renamed from: h */
    public final boolean mo103h(int i, View view) {
        Object mo2728O;
        w02 w02Var = (w02) this.f89691b;
        m49 adapter = w02Var.f78548K.getAdapter();
        o02 o02Var = w02Var.f78550M;
        if (adapter == o02Var) {
            mo2728O = o02Var.m17153E(i);
        } else {
            v02 v02Var = w02Var.f78553P;
            mo2728O = v02Var.mo2728O(v02Var.m3626S(i), v02Var.m3625Q(i));
        }
        return w02Var.m28774h0(view, mo2728O);
    }

    @Override // p000.InterfaceC1046m7
    /* renamed from: i */
    public final void mo15247i(int i) {
        rj2 rj2Var = ((C1257p) this.f89691b).f52325a;
        if (i == 1 || i == 2) {
            rj2Var.mo1230a(i == 2);
        } else if (i == 3) {
            rj2Var.mo1231b();
        }
    }

    @Override // p000.hv5
    /* renamed from: j */
    public final void mo6053j(Exception exc) {
        ((cn0) this.f89691b).setClickable(false);
    }

    @Override // p000.t8c
    /* renamed from: k */
    public final void mo1175k(Object obj, Object obj2, Number number, Serializable serializable, Serializable serializable2) {
        dg1 dg1Var = (dg1) this.f89691b;
        g4c g4cVar = (g4c) obj;
        fg1 fg1Var = dg1Var.f12539f;
        Object obj3 = g4cVar.f20489H;
        if (obj3 instanceof TL_stars.StarsTransaction) {
            uva.m27135l1(dg1Var.getContext(), true, fg1Var.f18425e, dg1Var.f12536c, (TL_stars.StarsTransaction) g4cVar.f20489H, dg1Var.f12535b);
        } else if (obj3 instanceof TL_stats.BroadcastRevenueTransaction) {
            jg1.m13256N(dg1Var.getContext(), dg1Var.f12536c, (TL_stats.BroadcastRevenueTransaction) g4cVar.f20489H, fg1Var.f18425e, dg1Var.f12535b);
        }
    }

    @Override // p000.v8b
    /* renamed from: m */
    public final boolean mo27369m(long j, int i, int i2, int i3, w8b w8bVar) {
        j52 j52Var = (j52) ((i52) this.f89691b).f29026T;
        ImageReceiver imageReceiver = j52Var.f59401a;
        w8bVar.f79885c = imageReceiver;
        w8bVar.f79894l = imageReceiver;
        i52 i52Var = j52Var.f33148H;
        w8bVar.f79895m = i52Var;
        boolean z = i52Var.f11118w;
        j52 j52Var2 = j52Var.f33152L.f44411e;
        w8bVar.f79883a = j52Var2;
        w8bVar.f79893k = j52Var2.getAlpha();
        w8bVar.f79890h = 0.0f;
        w8bVar.f79891i = AbstractC1097nl.f46119q.y;
        w8bVar.f79889g = (View) j52Var.getParent();
        return true;
    }

    @Override // org.telegram.tgnet.ResultCallback
    public final void onComplete(Object obj) {
        lc2 lc2Var = (lc2) this.f89691b;
        Pair pair = (Pair) obj;
        if (pair != null) {
            lc2Var.f39014a.put((Long) pair.first, (Bitmap) pair.second);
        }
    }

    @Override // org.telegram.messenger.camera.CameraController.VideoTakeCallback
    public final void onFinishVideoRecording(String str, long j) {
        int i;
        int i2;
        kk6 kk6Var;
        k22 k22Var = (k22) this.f89691b;
        ChatAttachAlertPhotoLayout chatAttachAlertPhotoLayout = k22Var.f35643e;
        qy1 qy1Var = chatAttachAlertPhotoLayout.f16819d;
        if (k22Var.f35639a == null || qy1Var.f61547W0 || chatAttachAlertPhotoLayout.f51474e0 == null) {
            return;
        }
        ChatAttachAlertPhotoLayout.f51411J1 = false;
        try {
            BitmapFactory.Options options = new BitmapFactory.Options();
            options.inJustDecodeBounds = true;
            BitmapFactory.decodeFile(new File(str).getAbsolutePath(), options);
            i = options.outWidth;
            try {
                i2 = options.outHeight;
            } catch (Exception unused) {
                i2 = 0;
                int i3 = i;
                int i4 = ChatAttachAlertPhotoLayout.f51415N1;
                ChatAttachAlertPhotoLayout.f51415N1 = i4 - 1;
                kk6Var = new kk6(i4, k22Var.f35639a.getAbsolutePath(), 0, true, i3, i2);
                kk6Var.f37060E = (int) (j / 1000.0f);
                kk6Var.f12991c = str;
                if (qy1Var.f61560Z1 != 0) {
                    ck6 ck6Var = new ck6();
                    kk6Var.f12988A = ck6Var;
                    ck6Var.f8812l = true;
                    ck6Var.f8818u = false;
                    ck6Var.f8819v = 1.0f;
                }
                chatAttachAlertPhotoLayout.m19083C0(kk6Var, false, false);
            }
        } catch (Exception unused2) {
            i = 0;
        }
        int i32 = i;
        int i42 = ChatAttachAlertPhotoLayout.f51415N1;
        ChatAttachAlertPhotoLayout.f51415N1 = i42 - 1;
        kk6Var = new kk6(i42, k22Var.f35639a.getAbsolutePath(), 0, true, i32, i2);
        kk6Var.f37060E = (int) (j / 1000.0f);
        kk6Var.f12991c = str;
        if (qy1Var.f61560Z1 != 0 && chatAttachAlertPhotoLayout.f51474e0.isFrontface()) {
            ck6 ck6Var2 = new ck6();
            kk6Var.f12988A = ck6Var2;
            ck6Var2.f8812l = true;
            ck6Var2.f8818u = false;
            ck6Var2.f8819v = 1.0f;
        }
        chatAttachAlertPhotoLayout.m19083C0(kk6Var, false, false);
    }

    @Override // p000.InterfaceC1423pd
    /* renamed from: p */
    public final void mo879p(DialogC1536sd dialogC1536sd, int i) {
        int i2;
        byte b = this.f89690a;
        byte b2 = 0;
        Object obj = this.f89691b;
        switch (b) {
            case 1:
                ((hf1) obj).m10509i0(dialogC1536sd);
                break;
            case 5:
                ((dj1) obj).run();
                break;
            case 7:
                vr1 vr1Var = ((kn1) obj).f37212b;
                vr1Var.finishFragment();
                vr1Var.getNotificationCenter().m32473k(zk7.f90583M1, vr1Var.f77164e4);
                break;
            case 11:
                vr1 vr1Var2 = ((zp1) obj).f91091a.f16114R;
                i2 = ((AbstractC1227e) vr1Var2).currentAccount;
                lc2.m14745e(i2).m14749a(vr1Var2.f77266l6, true, true);
                break;
            case 12:
                ((lv1) obj).f40447a.f51090V0.m31113p();
                break;
            case 14:
                ((yu1) obj).run();
                d97.m5112e1().edit().putBoolean("trimvoicehint", false).apply();
                break;
            case 18:
                ((q32) obj).f58834a.f28877Q.m31113p();
                break;
            case 21:
                ((v62) obj).f75316b.m6206e0();
                break;
            case 22:
                x72 x72Var = (x72) obj;
                boolean z = x72Var.f82800s;
                if (!z || x72Var.f82797h.linked_chat_id != 0) {
                    DialogC1536sd[] dialogC1536sdArr = {new DialogC1536sd(3, null, x72Var.getParentActivity())};
                    TLRPC.TL_channels_setDiscussionGroup tL_channels_setDiscussionGroup = new TLRPC.TL_channels_setDiscussionGroup();
                    if (z) {
                        tL_channels_setDiscussionGroup.broadcast = d97.m5116i1(x72Var.f82796f);
                        tL_channels_setDiscussionGroup.group = new TLRPC.TL_inputChannelEmpty();
                    } else {
                        tL_channels_setDiscussionGroup.broadcast = new TLRPC.TL_inputChannelEmpty();
                        tL_channels_setDiscussionGroup.group = d97.m5116i1(x72Var.f82796f);
                    }
                    AbstractC1097nl.m16744f3(new l72(x72Var, dialogC1536sdArr, x72Var.getConnectionsManager().sendRequest(tL_channels_setDiscussionGroup, new C1692wl(x72Var, dialogC1536sdArr, (byte) 21)), b2), 500L);
                    break;
                }
                break;
            default:
                ((C1648ve) obj).mo82a(1);
                break;
        }
    }

    @Override // p000.vf4
    public final boolean run() {
        TLRPC.Message message;
        t95 t95Var;
        g92 g92Var = (g92) this.f89691b;
        w07 w07Var = g92Var.f21282S5;
        if (w07Var == null || (message = w07Var.f78764k) == null) {
            return false;
        }
        if (w07Var.f78622D != 29 || ((t95Var = g92Var.f21377Z5) != null && t95Var.f69704i)) {
            return (message.noforwards && !w07.m28859d3(message)) || g92Var.f21282S5.m28998S4() || g92Var.f21282S5.m29144z2();
        }
        return true;
    }

    @Override // p000.jb7
    /* renamed from: s */
    public final void mo3350s(boolean z) {
        jh5 jh5Var;
        jh5 jh5Var2;
        jh5 jh5Var3;
        jh5 jh5Var4;
        jh5 jh5Var5;
        byte b = this.f89690a;
        Object obj = this.f89691b;
        switch (b) {
            case 8:
                vr1 vr1Var = ((jn1) obj).f34613b.f37212b;
                vr1Var.m28095Ha(vr1Var.f77365s4, true);
                break;
            case 9:
                vr1 vr1Var2 = ((sp1) obj).f67285i1;
                if (z) {
                    vr1Var2.m28325i6();
                    UndoView undoView = vr1Var2.f76921N3;
                    if (undoView != null) {
                        undoView.m19240j(76, 0L, null);
                        break;
                    }
                }
                break;
            default:
                md2 md2Var = ((ed2) obj).f15208i1;
                if (z) {
                    jh5Var = ((AbstractC1227e) md2Var).parentLayout;
                    if (jh5Var != null) {
                        jh5Var2 = ((AbstractC1227e) md2Var).parentLayout;
                        List fragmentStack = jh5Var2.getFragmentStack();
                        jh5Var3 = ((AbstractC1227e) md2Var).parentLayout;
                        AbstractC1227e abstractC1227e = (AbstractC1227e) fragmentStack.get(jh5Var3.getFragmentStack().size() - 2);
                        if (!(abstractC1227e instanceof p62)) {
                            md2Var.finishFragment();
                            break;
                        } else {
                            abstractC1227e.removeSelfFromStack();
                            Bundle bundle = new Bundle();
                            bundle.putLong("chat_id", md2Var.f41968N);
                            p62 p62Var = new p62(bundle);
                            p62Var.m21531q0(md2Var.f42036r);
                            jh5Var4 = ((AbstractC1227e) md2Var).parentLayout;
                            jh5Var5 = ((AbstractC1227e) md2Var).parentLayout;
                            ((ActionBarLayout) jh5Var4).m18756b(jh5Var5.getFragmentStack().size() - 1, p62Var);
                            md2Var.finishFragment();
                            p62Var.f56287c.m19240j(76, 0L, null);
                            break;
                        }
                    }
                }
                break;
        }
    }

    @Override // org.telegram.tgnet.ResultCallback
    public final void onError(TLRPC.TL_error tL_error) {
    }

    public /* synthetic */ za1(Object obj, byte b) {
        this.f89690a = b;
        this.f89691b = obj;
    }

    @Override // p000.ak5
    /* renamed from: N */
    public final void mo1092N(ImageReceiver imageReceiver) {
    }

    @Override // p000.v8b
    /* renamed from: g */
    public final void mo27368g(boolean z) {
    }

    @Override // org.telegram.tgnet.ResultCallback
    public final void onError(Throwable th) {
    }

    @Override // p000.ak5
    /* renamed from: G0 */
    public final void mo1091G0(int i, Drawable drawable) {
    }
}
