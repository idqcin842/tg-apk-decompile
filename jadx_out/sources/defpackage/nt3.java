package defpackage;

import android.content.Context;
import android.content.Intent;
import android.text.TextUtils;
import android.util.Log;
import android.view.KeyEvent;
import android.view.View;
import android.widget.FrameLayout;
import androidx.media3.decoder.SimpleDecoderOutputBuffer;
import androidx.media3.decoder.ffmpeg.FfmpegAudioDecoder;
import com.google.android.gms.tasks.Continuation;
import com.google.android.gms.tasks.OnSuccessListener;
import com.google.android.gms.tasks.OnTokenCanceledListener;
import com.google.android.gms.tasks.Task;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.regex.Pattern;
import org.telegram.messenger.Utilities;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.WriteToSocketDelegate;
import org.telegram.ui.ActionBar.e;
import org.telegram.ui.ExternalActionActivity;
import org.telegram.ui.FiltersSetupActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class nt3 implements m7, t8c, pd, e46, tw7, j53, WriteToSocketDelegate, k8, s39, OnTokenCanceledListener, tf0, u79, x39, OnSuccessListener, zo7, tu4, Continuation {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;

    public /* synthetic */ nt3(Object obj, byte b) {
        this.a = b;
        this.b = obj;
    }

    @Override // defpackage.zo7
    public final kzc H0(View view, kzc kzcVar) {
        ((is4) this.b).m1.j(kzcVar);
        return kzc.b;
    }

    @Override // defpackage.tw7
    public final void a(vw7 vw7Var) {
        ExternalActionActivity externalActionActivity = (ExternalActionActivity) this.b;
        ArrayList arrayList = ExternalActionActivity.y;
        gba.B = false;
        Intent intent = externalActionActivity.h;
        if (intent != null) {
            externalActionActivity.d(intent, externalActionActivity.n, externalActionActivity.w, true, externalActionActivity.r, externalActionActivity.s ? 1 : 0);
            externalActionActivity.h = null;
        }
        externalActionActivity.c.d0();
        if (nl.R1()) {
            externalActionActivity.d.d0();
        }
        zk7.e().k(zk7.p0, vw7Var);
    }

    @Override // defpackage.j53
    public final void b(k53 k53Var) {
        ((FfmpegAudioDecoder) this.b).o((SimpleDecoderOutputBuffer) k53Var);
    }

    @Override // defpackage.tu4
    public final int c() {
        return gkb.w0(gkb.a7, ((ct4) this.b).H0);
    }

    @Override // defpackage.k8
    public final void g(KeyEvent keyEvent) {
        ja4 ja4Var = (ja4) this.b;
        if (keyEvent.getKeyCode() == 4 && keyEvent.getRepeatCount() == 0 && ja4Var.y.isShowing()) {
            ja4Var.y.d(true);
        }
    }

    @Override // defpackage.x39
    public final boolean h(int i, View view) {
        mp4 mp4Var = (mp4) this.b;
        ArrayList arrayList = mp4Var.c0;
        ArrayList arrayList2 = mp4Var.k0;
        if (i < 2 || mp4Var.a0 == null || !(view instanceof ip4)) {
            return false;
        }
        int i2 = i - 2;
        if (mp4Var.d0) {
            if (i2 == 0) {
                return false;
            }
            i2 = i - 3;
        } else if (mp4Var.e0) {
            if (i2 >= 0 && i2 < arrayList.size()) {
                return false;
            }
            i2 -= arrayList.size();
        }
        if (i2 < 0 || i2 >= mp4Var.g0.size()) {
            return false;
        }
        kk6 kk6Var = (kk6) mp4Var.g0.get(i2);
        if (!arrayList2.isEmpty() || mp4Var.R) {
            return false;
        }
        if (arrayList2.contains(kk6Var)) {
            arrayList2.remove(kk6Var);
        } else {
            if (arrayList2.size() + 1 > mp4Var.S) {
                int i3 = -mp4Var.O;
                mp4Var.O = i3;
                nl.C3(i3, view, null);
                wt0.APP_ERROR.a();
                return true;
            }
            arrayList2.add(kk6Var);
        }
        nl.X3(mp4Var.d);
        mp4Var.k();
        return true;
    }

    @Override // defpackage.m7
    public final void i(int i) {
        ArrayList arrayList;
        String str;
        tt3 tt3Var = (tt3) this.b;
        Pattern pattern = tt3.L1;
        e eVar = tt3Var.i1;
        et3 et3Var = tt3Var.k1;
        if (et3Var == null || (arrayList = et3Var.b) == null || arrayList.isEmpty()) {
            return;
        }
        TLRPC.TL_messages_stickerSet tL_messages_stickerSet = (TLRPC.TL_messages_stickerSet) et3Var.b.get(0);
        TLRPC.StickerSet stickerSet = tL_messages_stickerSet.set;
        if (stickerSet == null || !stickerSet.emojis) {
            str = "https://" + d97.s1(tt3Var.a).P2 + "/addstickers/" + tL_messages_stickerSet.set.short_name;
        } else {
            str = "https://" + d97.s1(tt3Var.a).P2 + "/addemoji/" + tL_messages_stickerSet.set.short_name;
        }
        String str2 = str;
        if (i != 1) {
            if (i == 2) {
                try {
                    nl.g(str2);
                    new a01((FrameLayout) tt3Var.b, tt3Var.H0).k(false).j();
                    return;
                } catch (Exception e) {
                    f84.g(e);
                    return;
                }
            }
            return;
        }
        Context parentActivity = eVar != null ? eVar.getParentActivity() : null;
        if (parentActivity == null) {
            parentActivity = tt3Var.getContext();
        }
        ht3 ht3Var = new ht3(tt3Var, parentActivity, str2, str2, tt3Var.H0);
        if (eVar != null) {
            eVar.showDialog(ht3Var);
        } else {
            ht3Var.show();
        }
    }

    @Override // defpackage.e46
    public final void invoke(Object obj) {
        byte b = this.a;
        Object obj2 = this.b;
        switch (b) {
            case 5:
                ((xd8) obj).B((kp6) obj2);
                break;
            case 6:
                ((xd8) obj).l((p00) obj2);
                break;
            case 7:
                ((xd8) obj).m((eyb) obj2);
                break;
            case 8:
                ((xd8) obj).x((g03) obj2);
                break;
            case 9:
                ((xd8) obj).B(((r14) obj2).a.Q);
                break;
            case 10:
                ((xd8) obj).L((bc7) obj2);
                break;
            default:
                ((xd8) obj).G((n69) obj2);
                break;
        }
    }

    @Override // defpackage.t8c
    public final void k(Object obj, Object obj2, Number number, Serializable serializable, Serializable serializable2) {
        TLRPC.StickerSet stickerSet;
        float f;
        TLRPC.StickerSet stickerSet2;
        byte b = this.a;
        Object obj3 = this.b;
        switch (b) {
            case 1:
                xw3 xw3Var = (xw3) obj3;
                g4c g4cVar = (g4c) obj;
                View view = (View) obj2;
                sw3 sw3Var = xw3Var.c;
                xx3 xx3Var = xw3Var.G;
                jj0 jj0Var = xx3Var.b;
                Object obj4 = g4cVar.H;
                if (obj4 instanceof TLRPC.StickerSetCovered) {
                    qw3 qw3Var = (qw3) g4cVar.I;
                    long j = xw3Var.d;
                    TLRPC.StickerSet stickerSet3 = ((TLRPC.StickerSetCovered) obj4).set;
                    long j2 = stickerSet3.id;
                    if (j == j2) {
                        xw3Var.d = 0L;
                        stickerSet3 = null;
                    } else {
                        xw3Var.d = j2;
                        xw3Var.f = qw3Var.d;
                        xw3Var.e = stickerSet3;
                    }
                    stickerSet = stickerSet3;
                } else {
                    if (obj4 instanceof TLRPC.TL_messages_stickerSet) {
                        TLRPC.TL_messages_stickerSet tL_messages_stickerSet = (TLRPC.TL_messages_stickerSet) obj4;
                        long j3 = xw3Var.d;
                        TLRPC.StickerSet stickerSet4 = tL_messages_stickerSet.set;
                        long j4 = stickerSet4.id;
                        if (j3 == j4) {
                            xw3Var.d = 0L;
                        } else {
                            xw3Var.d = j4;
                            xw3Var.f = tL_messages_stickerSet.documents;
                            xw3Var.e = stickerSet4;
                            stickerSet = stickerSet4;
                        }
                    }
                    stickerSet = null;
                }
                int childCount = sw3Var.getChildCount();
                for (int i = 0; i < childCount; i++) {
                    kk4 kk4Var = (kk4) sw3Var.getChildAt(i);
                    if (kk4Var != view) {
                        kk4Var.a(false, true);
                    }
                }
                if (xw3Var.d != 0 && xw3Var.f.size() < xw3Var.e.count) {
                    ho6 d0 = ho6.d0(xx3Var.d1);
                    TLRPC.StickerSet stickerSet5 = xw3Var.e;
                    TLRPC.TL_inputStickerSetID tL_inputStickerSetID = new TLRPC.TL_inputStickerSetID();
                    tL_inputStickerSetID.id = stickerSet5.id;
                    tL_inputStickerSetID.access_hash = stickerSet5.access_hash;
                    TLRPC.TL_messages_stickerSet n0 = d0.n0(tL_inputStickerSetID, false);
                    if (n0 != null) {
                        xw3Var.f = n0.documents;
                    }
                }
                TLObject tLObject = (TLObject) g4cVar.H;
                jk4 jk4Var = xx3Var.M;
                ArrayList arrayList = xw3Var.f;
                xx3Var.I(jk4Var, tLObject, stickerSet, (arrayList == null || arrayList.isEmpty()) ? null : (TLRPC.Document) xw3Var.f.get(0), true, jj0Var.e > 0.0f);
                ((kk4) view).a(xw3Var.d != 0, true);
                jj0Var.a(xw3Var.d != 0, true);
                xw3Var.f();
                xx3Var.W.a();
                if (xw3Var.d != 0) {
                    sw3Var.S1(view);
                    break;
                }
                break;
            case 2:
            default:
                qy3 qy3Var = (qy3) obj3;
                View view2 = (View) obj2;
                if (((g4c) obj).d == 1 && qy3Var.b != null) {
                    boolean z = !qy3Var.c;
                    qy3Var.c = z;
                    ol0 ol0Var = qy3Var.h;
                    if (ol0Var != null) {
                        ol0Var.a(Boolean.valueOf(z), Boolean.valueOf(qy3Var.d), Boolean.valueOf(qy3Var.e));
                    }
                    ((ehb) view2).setChecked(qy3Var.c);
                    qy3Var.f.h3.O(true);
                    break;
                }
                break;
            case 3:
                sx3 sx3Var = (sx3) obj3;
                g4c g4cVar2 = (g4c) obj;
                View view3 = (View) obj2;
                sw3 sw3Var2 = sx3Var.c;
                xx3 xx3Var2 = sx3Var.R;
                jj0 jj0Var2 = xx3Var2.a;
                Object obj5 = g4cVar2.H;
                if (obj5 instanceof TLRPC.StickerSetCovered) {
                    qw3 qw3Var2 = (qw3) g4cVar2.I;
                    long j5 = sx3Var.d;
                    TLRPC.StickerSet stickerSet6 = ((TLRPC.StickerSetCovered) obj5).set;
                    f = 0.0f;
                    long j6 = stickerSet6.id;
                    if (j5 == j6) {
                        sx3Var.d = 0L;
                        stickerSet6 = null;
                    } else {
                        sx3Var.d = j6;
                        sx3Var.f = qw3Var2.d;
                        sx3Var.e = stickerSet6;
                    }
                    stickerSet2 = stickerSet6;
                } else {
                    f = 0.0f;
                    if (obj5 instanceof TLRPC.TL_messages_stickerSet) {
                        TLRPC.TL_messages_stickerSet tL_messages_stickerSet2 = (TLRPC.TL_messages_stickerSet) obj5;
                        long j7 = sx3Var.d;
                        stickerSet2 = tL_messages_stickerSet2.set;
                        long j8 = stickerSet2.id;
                        if (j7 == j8) {
                            sx3Var.d = 0L;
                        } else {
                            sx3Var.d = j8;
                            sx3Var.f = tL_messages_stickerSet2.documents;
                            sx3Var.e = stickerSet2;
                        }
                    }
                    stickerSet2 = null;
                }
                int childCount2 = sw3Var2.getChildCount();
                for (int i2 = 0; i2 < childCount2; i2++) {
                    kk4 kk4Var2 = (kk4) sw3Var2.getChildAt(i2);
                    if (kk4Var2 != view3) {
                        kk4Var2.a(false, true);
                    }
                }
                if (sx3Var.d != 0 && sx3Var.f.size() < sx3Var.e.count) {
                    ho6 d02 = ho6.d0(xx3Var2.d1);
                    TLRPC.StickerSet stickerSet7 = sx3Var.e;
                    TLRPC.TL_inputStickerSetID tL_inputStickerSetID2 = new TLRPC.TL_inputStickerSetID();
                    tL_inputStickerSetID2.id = stickerSet7.id;
                    tL_inputStickerSetID2.access_hash = stickerSet7.access_hash;
                    TLRPC.TL_messages_stickerSet n02 = d02.n0(tL_inputStickerSetID2, false);
                    if (n02 != null) {
                        sx3Var.f = n02.documents;
                    }
                }
                TLObject tLObject2 = (TLObject) g4cVar2.H;
                jk4 jk4Var2 = xx3Var2.O;
                ArrayList arrayList2 = sx3Var.f;
                xx3Var2.I(jk4Var2, tLObject2, stickerSet2, (arrayList2 == null || arrayList2.isEmpty()) ? null : (TLRPC.Document) sx3Var.f.get(0), false, jj0Var2.e > f);
                ((kk4) view3).a(sx3Var.d != 0, true);
                jj0Var2.a(sx3Var.d != 0, true);
                sx3Var.f();
                xx3Var2.H0.a();
                if (sx3Var.d != 0) {
                    sw3Var2.S1(view3);
                    break;
                }
                break;
        }
    }

    @Override // defpackage.u79
    public final void l(long j, rv7 rv7Var) {
        oqd.a(j, rv7Var, ((sm4) this.b).K);
    }

    @Override // defpackage.tf0
    public final long o(long j) {
        return m8c.j((j * r8.e) / 1000000, 0L, ((rf4) this.b).j - 1);
    }

    @Override // com.google.android.gms.tasks.OnTokenCanceledListener
    public final void onCanceled() {
        Runnable runnable = ((Runnable[]) this.b)[0];
        if (runnable != null) {
            runnable.run();
        }
    }

    @Override // com.google.android.gms.tasks.OnSuccessListener
    public final void onSuccess(Object obj) {
        ((fx2) this.b).invoke(obj);
    }

    @Override // defpackage.pd
    public final void p(sd sdVar, int i) {
        byte b = this.a;
        Object obj = this.b;
        switch (b) {
            case 2:
                ho6 d0 = ho6.d0(((px3) obj).w.d1);
                d0.getConnectionsManager().sendRequest(new TLRPC.TL_messages_clearRecentStickers(), new cl6(d0, (byte) 2));
                break;
            case 20:
                ((ib7) obj).run();
                break;
            default:
                ((cu4) obj).z0();
                break;
        }
    }

    @Override // org.telegram.tgnet.WriteToSocketDelegate
    /* renamed from: run, reason: collision with other method in class */
    public final void mo17run() {
        Utilities.d.b(new k94((o94) this.b, (byte) 3));
    }

    @Override // com.google.android.gms.tasks.Continuation
    public final Object then(Task task) {
        Exception exception;
        kj2 kj2Var = (kj2) this.b;
        kj2Var.getClass();
        if (task.isSuccessful() || (exception = task.getException()) == null || TextUtils.isEmpty(exception.getMessage()) || !exception.getMessage().contains("FID_ALREADY_USED:")) {
            return task;
        }
        Log.w("FirebaseMessaging", "FID_ALREADY_USED Detected. Retrying with FID cache clearing!");
        ((me4) ((ne4) kj2Var.c)).c.x().delete();
        return kj2Var.v();
    }

    @Override // defpackage.s39
    public final int run() {
        return ((FiltersSetupActivity) this.b).x;
    }
}
