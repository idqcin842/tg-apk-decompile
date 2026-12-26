package defpackage;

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
import org.telegram.tgnet.ResultCallback;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.tl.TL_stars;
import org.telegram.tgnet.tl.TL_stats;
import org.telegram.ui.ActionBar.ActionBarLayout;
import org.telegram.ui.ActionBar.e;
import org.telegram.ui.ChatsWidgetConfigActivity;
import org.telegram.ui.Components.ChatActivityEnterView;
import org.telegram.ui.Components.ChatAttachAlertPhotoLayout;
import org.telegram.ui.Components.UndoView;
import org.telegram.ui.Components.p;
import org.telegram.ui.LaunchActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class za1 implements j53, pd, t8c, ak5, hv5, q09, jb7, an0, sm5, x39, CameraController.VideoTakeCallback, s58, ny1, v8b, vf4, ResultCallback, xp3, m7 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;

    public /* synthetic */ za1(jn1 jn1Var, boolean z) {
        this.a = (byte) 8;
        this.b = jn1Var;
    }

    @Override // defpackage.v8b
    public final void A(long j, int i, m38 m38Var) {
        m38Var.run();
    }

    @Override // defpackage.sm5
    public final boolean a(wg4 wg4Var, int i, Bundle bundle) {
        rv1 rv1Var = (rv1) this.b;
        ChatActivityEnterView chatActivityEnterView = rv1Var.g2;
        if (chatActivityEnterView.S7) {
            return true;
        }
        int i2 = ay0.a;
        if (Build.VERSION.SDK_INT >= 25 && (i & 1) != 0) {
            try {
                ((um5) wg4Var.b).g();
            } catch (Exception unused) {
                return false;
            }
        }
        um5 um5Var = (um5) wg4Var.b;
        if (!um5Var.getDescription().hasMimeType("image/gif") && !h5a.w0(um5Var.e(), null)) {
            rv1Var.K(um5Var.e(), um5Var.getDescription().getMimeType(0));
            return true;
        }
        if (chatActivityEnterView.c()) {
            tj.I(chatActivityEnterView.D3, chatActivityEnterView.E3.a(), new w01((Object) rv1Var, (Object) wg4Var, (byte) 22), chatActivityEnterView.K4);
            return true;
        }
        rv1Var.M(wg4Var, true, 0, 0);
        return true;
    }

    @Override // defpackage.j53
    public final void b(k53 k53Var) {
        cb1 cb1Var = (cb1) this.b;
        bb1 bb1Var = (bb1) k53Var;
        bb1Var.clear();
        cb1Var.b.add(bb1Var);
    }

    @Override // defpackage.q09
    public final void c(ArrayList arrayList) {
        fm1 fm1Var = (fm1) this.b;
        vr1 vr1Var = fm1Var.p;
        if (vr1Var.getParentActivity() == null || vr1Var.getParentActivity() == null) {
            return;
        }
        em1 em1Var = new em1(fm1Var, vr1Var, vr1Var.getParentActivity(), vr1Var.Da, arrayList);
        boolean X7 = vr1Var.X7();
        em1Var.g0 = X7;
        em1Var.h = X7;
        em1Var.n0 = false;
        vr1Var.M5(false);
        vr1Var.showDialog(em1Var);
    }

    public final void d(String str) {
        vr1 vr1Var = ((eq1) this.b).R;
        if (str.startsWith("@")) {
            vr1Var.getMessagesController().I3(str.substring(1), vr1Var, 0, null);
            return;
        }
        if (str.startsWith("#") || str.startsWith("$")) {
            gf3 gf3Var = new gf3(null);
            gf3Var.p2 = str;
            vr1Var.presentFragment(gf3Var);
        } else {
            if (!str.startsWith("/")) {
                vr1Var.Oa(0, str, null, null, false);
                return;
            }
            vr1Var.a0.K1(null, str, false, false);
            if (vr1Var.a0.getFieldText() == null) {
                vr1Var.D7(false);
            }
        }
    }

    @Override // defpackage.xp3
    public final void f() {
        ChatsWidgetConfigActivity chatsWidgetConfigActivity = (ChatsWidgetConfigActivity) this.b;
        int i = ChatsWidgetConfigActivity.G;
        Intent intent = new Intent();
        intent.putExtra("appWidgetId", chatsWidgetConfigActivity.F);
        chatsWidgetConfigActivity.setResult(-1, intent);
        chatsWidgetConfigActivity.finish();
    }

    @Override // defpackage.ak5
    public final void g0(ImageReceiver imageReceiver, boolean z, boolean z2, boolean z3) {
        hz8 y;
        xh1 xh1Var;
        ai1 ai1Var = (ai1) this.b;
        if (!z || (y = ai1Var.I.y()) == null) {
            return;
        }
        w07 w07Var = ai1Var.P0;
        byte b = 0;
        if (w07Var == null || w07Var.o1) {
            if (y.b0 < 1) {
                y.stop();
                y.J(y.e[0] - 1, false, false);
                return;
            }
            return;
        }
        w07Var.o1 = true;
        y.J(0, false, false);
        nl.e3(new wh1(y, b));
        if (w07Var.n1 || ai1Var.L1) {
            w07Var.n1 = false;
            ai1Var.L1 = false;
            try {
                ai1Var.performHapticFeedback(3, 2);
            } catch (Exception unused) {
            }
            if (ai1Var.getContext() instanceof LaunchActivity) {
                ((LaunchActivity) ai1Var.getContext()).w0.c(false);
            }
            TLRPC.VideoSize videoSize = ai1Var.I1;
            if (videoSize == null || (xh1Var = ai1Var.f1) == null) {
                return;
            }
            xh1Var.s(ai1Var, ai1Var.H1, videoSize);
        }
    }

    @Override // defpackage.ny1
    public final float get() {
        return ((iy1) this.b).getBottom();
    }

    @Override // defpackage.x39
    public final boolean h(int i, View view) {
        Object O;
        w02 w02Var = (w02) this.b;
        m49 adapter = w02Var.K.getAdapter();
        o02 o02Var = w02Var.M;
        if (adapter == o02Var) {
            O = o02Var.E(i);
        } else {
            v02 v02Var = w02Var.P;
            O = v02Var.O(v02Var.S(i), v02Var.Q(i));
        }
        return w02Var.h0(view, O);
    }

    @Override // defpackage.m7
    public final void i(int i) {
        rj2 rj2Var = ((p) this.b).a;
        if (i == 1 || i == 2) {
            rj2Var.a(i == 2);
        } else if (i == 3) {
            rj2Var.b();
        }
    }

    @Override // defpackage.hv5
    public final void j(Exception exc) {
        ((cn0) this.b).setClickable(false);
    }

    @Override // defpackage.t8c
    public final void k(Object obj, Object obj2, Number number, Serializable serializable, Serializable serializable2) {
        dg1 dg1Var = (dg1) this.b;
        g4c g4cVar = (g4c) obj;
        fg1 fg1Var = dg1Var.f;
        Object obj3 = g4cVar.H;
        if (obj3 instanceof TL_stars.StarsTransaction) {
            uva.l1(dg1Var.getContext(), true, fg1Var.e, dg1Var.c, (TL_stars.StarsTransaction) g4cVar.H, dg1Var.b);
        } else if (obj3 instanceof TL_stats.BroadcastRevenueTransaction) {
            jg1.N(dg1Var.getContext(), dg1Var.c, (TL_stats.BroadcastRevenueTransaction) g4cVar.H, fg1Var.e, dg1Var.b);
        }
    }

    @Override // defpackage.v8b
    public final boolean m(long j, int i, int i2, int i3, w8b w8bVar) {
        j52 j52Var = (j52) ((i52) this.b).T;
        ImageReceiver imageReceiver = j52Var.a;
        w8bVar.c = imageReceiver;
        w8bVar.l = imageReceiver;
        i52 i52Var = j52Var.H;
        w8bVar.m = i52Var;
        boolean z = i52Var.w;
        j52 j52Var2 = j52Var.L.e;
        w8bVar.a = j52Var2;
        w8bVar.k = j52Var2.getAlpha();
        w8bVar.h = 0.0f;
        w8bVar.i = nl.q.y;
        w8bVar.g = (View) j52Var.getParent();
        return true;
    }

    @Override // org.telegram.tgnet.ResultCallback
    public final void onComplete(Object obj) {
        lc2 lc2Var = (lc2) this.b;
        Pair pair = (Pair) obj;
        if (pair != null) {
            lc2Var.a.put((Long) pair.first, (Bitmap) pair.second);
        }
    }

    @Override // org.telegram.messenger.camera.CameraController.VideoTakeCallback
    public final void onFinishVideoRecording(String str, long j) {
        int i;
        int i2;
        kk6 kk6Var;
        k22 k22Var = (k22) this.b;
        ChatAttachAlertPhotoLayout chatAttachAlertPhotoLayout = k22Var.e;
        qy1 qy1Var = chatAttachAlertPhotoLayout.d;
        if (k22Var.a == null || qy1Var.W0 || chatAttachAlertPhotoLayout.e0 == null) {
            return;
        }
        ChatAttachAlertPhotoLayout.J1 = false;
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
                int i4 = ChatAttachAlertPhotoLayout.N1;
                ChatAttachAlertPhotoLayout.N1 = i4 - 1;
                kk6Var = new kk6(i4, k22Var.a.getAbsolutePath(), 0, true, i3, i2);
                kk6Var.E = (int) (j / 1000.0f);
                kk6Var.c = str;
                if (qy1Var.Z1 != 0) {
                    ck6 ck6Var = new ck6();
                    kk6Var.A = ck6Var;
                    ck6Var.l = true;
                    ck6Var.u = false;
                    ck6Var.v = 1.0f;
                }
                chatAttachAlertPhotoLayout.C0(kk6Var, false, false);
            }
        } catch (Exception unused2) {
            i = 0;
        }
        int i32 = i;
        int i42 = ChatAttachAlertPhotoLayout.N1;
        ChatAttachAlertPhotoLayout.N1 = i42 - 1;
        kk6Var = new kk6(i42, k22Var.a.getAbsolutePath(), 0, true, i32, i2);
        kk6Var.E = (int) (j / 1000.0f);
        kk6Var.c = str;
        if (qy1Var.Z1 != 0 && chatAttachAlertPhotoLayout.e0.isFrontface()) {
            ck6 ck6Var2 = new ck6();
            kk6Var.A = ck6Var2;
            ck6Var2.l = true;
            ck6Var2.u = false;
            ck6Var2.v = 1.0f;
        }
        chatAttachAlertPhotoLayout.C0(kk6Var, false, false);
    }

    @Override // defpackage.pd
    public final void p(sd sdVar, int i) {
        int i2;
        byte b = this.a;
        byte b2 = 0;
        Object obj = this.b;
        switch (b) {
            case 1:
                ((hf1) obj).i0(sdVar);
                break;
            case 5:
                ((dj1) obj).run();
                break;
            case 7:
                vr1 vr1Var = ((kn1) obj).b;
                vr1Var.finishFragment();
                vr1Var.getNotificationCenter().k(zk7.M1, vr1Var.e4);
                break;
            case 11:
                vr1 vr1Var2 = ((zp1) obj).a.R;
                i2 = ((e) vr1Var2).currentAccount;
                lc2.e(i2).a(vr1Var2.l6, true, true);
                break;
            case 12:
                ((lv1) obj).a.V0.p();
                break;
            case 14:
                ((yu1) obj).run();
                d97.e1().edit().putBoolean("trimvoicehint", false).apply();
                break;
            case 18:
                ((q32) obj).a.Q.p();
                break;
            case 21:
                ((v62) obj).b.e0();
                break;
            case 22:
                x72 x72Var = (x72) obj;
                boolean z = x72Var.s;
                if (!z || x72Var.h.linked_chat_id != 0) {
                    sd[] sdVarArr = {new sd(3, null, x72Var.getParentActivity())};
                    TLRPC.TL_channels_setDiscussionGroup tL_channels_setDiscussionGroup = new TLRPC.TL_channels_setDiscussionGroup();
                    if (z) {
                        tL_channels_setDiscussionGroup.broadcast = d97.i1(x72Var.f);
                        tL_channels_setDiscussionGroup.group = new TLRPC.TL_inputChannelEmpty();
                    } else {
                        tL_channels_setDiscussionGroup.broadcast = new TLRPC.TL_inputChannelEmpty();
                        tL_channels_setDiscussionGroup.group = d97.i1(x72Var.f);
                    }
                    nl.f3(new l72(x72Var, sdVarArr, x72Var.getConnectionsManager().sendRequest(tL_channels_setDiscussionGroup, new wl(x72Var, sdVarArr, (byte) 21)), b2), 500L);
                    break;
                }
                break;
            default:
                ((ve) obj).a(1);
                break;
        }
    }

    @Override // defpackage.vf4
    public final boolean run() {
        TLRPC.Message message;
        t95 t95Var;
        g92 g92Var = (g92) this.b;
        w07 w07Var = g92Var.S5;
        if (w07Var == null || (message = w07Var.k) == null) {
            return false;
        }
        if (w07Var.D != 29 || ((t95Var = g92Var.Z5) != null && t95Var.i)) {
            return (message.noforwards && !w07.d3(message)) || g92Var.S5.S4() || g92Var.S5.z2();
        }
        return true;
    }

    @Override // defpackage.jb7
    public final void s(boolean z) {
        jh5 jh5Var;
        jh5 jh5Var2;
        jh5 jh5Var3;
        jh5 jh5Var4;
        jh5 jh5Var5;
        byte b = this.a;
        Object obj = this.b;
        switch (b) {
            case 8:
                vr1 vr1Var = ((jn1) obj).b.b;
                vr1Var.Ha(vr1Var.s4, true);
                break;
            case 9:
                vr1 vr1Var2 = ((sp1) obj).i1;
                if (z) {
                    vr1Var2.i6();
                    UndoView undoView = vr1Var2.N3;
                    if (undoView != null) {
                        undoView.j(76, 0L, null);
                        break;
                    }
                }
                break;
            default:
                md2 md2Var = ((ed2) obj).i1;
                if (z) {
                    jh5Var = ((e) md2Var).parentLayout;
                    if (jh5Var != null) {
                        jh5Var2 = ((e) md2Var).parentLayout;
                        List fragmentStack = jh5Var2.getFragmentStack();
                        jh5Var3 = ((e) md2Var).parentLayout;
                        e eVar = (e) fragmentStack.get(jh5Var3.getFragmentStack().size() - 2);
                        if (!(eVar instanceof p62)) {
                            md2Var.finishFragment();
                            break;
                        } else {
                            eVar.removeSelfFromStack();
                            Bundle bundle = new Bundle();
                            bundle.putLong("chat_id", md2Var.N);
                            p62 p62Var = new p62(bundle);
                            p62Var.q0(md2Var.r);
                            jh5Var4 = ((e) md2Var).parentLayout;
                            jh5Var5 = ((e) md2Var).parentLayout;
                            ((ActionBarLayout) jh5Var4).b(jh5Var5.getFragmentStack().size() - 1, p62Var);
                            md2Var.finishFragment();
                            p62Var.c.j(76, 0L, null);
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
        this.a = b;
        this.b = obj;
    }

    @Override // defpackage.ak5
    public final void N(ImageReceiver imageReceiver) {
    }

    @Override // defpackage.v8b
    public final void g(boolean z) {
    }

    @Override // org.telegram.tgnet.ResultCallback
    public final void onError(Throwable th) {
    }

    @Override // defpackage.ak5
    public final void G0(int i, Drawable drawable) {
    }
}
