package p000;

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
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.ExternalActionActivity;
import org.telegram.p006ui.FiltersSetupActivity;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.WriteToSocketDelegate;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class nt3 implements InterfaceC1046m7, t8c, InterfaceC1423pd, e46, tw7, j53, WriteToSocketDelegate, InterfaceC0973k8, s39, OnTokenCanceledListener, tf0, u79, x39, OnSuccessListener, zo7, tu4, Continuation {

    /* renamed from: a */
    public final /* synthetic */ byte f46882a;

    /* renamed from: b */
    public final /* synthetic */ Object f46883b;

    public /* synthetic */ nt3(Object obj, byte b) {
        this.f46882a = b;
        this.f46883b = obj;
    }

    @Override // p000.zo7
    /* renamed from: H0 */
    public final kzc mo1165H0(View view, kzc kzcVar) {
        ((is4) this.f46883b).f31127m1.m26240j(kzcVar);
        return kzc.f38137b;
    }

    @Override // p000.tw7
    /* renamed from: a */
    public final void mo7427a(vw7 vw7Var) {
        ExternalActionActivity externalActionActivity = (ExternalActionActivity) this.f46883b;
        ArrayList arrayList = ExternalActionActivity.f52571y;
        gba.f21925B = false;
        Intent intent = externalActionActivity.f52578h;
        if (intent != null) {
            externalActionActivity.mo18857d(intent, externalActionActivity.f52579n, externalActionActivity.f52582w, true, externalActionActivity.f52580r, externalActionActivity.f52581s ? 1 : 0);
            externalActionActivity.f52578h = null;
        }
        externalActionActivity.f52574c.m18761d0();
        if (AbstractC1097nl.m16672R1()) {
            externalActionActivity.f52575d.m18761d0();
        }
        zk7.m32463e().m32473k(zk7.f90771p0, vw7Var);
    }

    @Override // p000.j53
    /* renamed from: b */
    public final void mo1512b(k53 k53Var) {
        ((FfmpegAudioDecoder) this.f46883b).m11769o((SimpleDecoderOutputBuffer) k53Var);
    }

    @Override // p000.tu4
    /* renamed from: c */
    public final int mo5930c() {
        return gkb.m9653w0(gkb.f23670a7, ((ct4) this.f46883b).f40306H0);
    }

    @Override // p000.InterfaceC0973k8
    /* renamed from: g */
    public final void mo1766g(KeyEvent keyEvent) {
        ja4 ja4Var = (ja4) this.f46883b;
        if (keyEvent.getKeyCode() == 4 && keyEvent.getRepeatCount() == 0 && ja4Var.f12118y.isShowing()) {
            ja4Var.f12118y.mo15361d(true);
        }
    }

    @Override // p000.x39
    /* renamed from: h */
    public final boolean mo103h(int i, View view) {
        mp4 mp4Var = (mp4) this.f46883b;
        ArrayList arrayList = mp4Var.f43060c0;
        ArrayList arrayList2 = mp4Var.f43072k0;
        if (i < 2 || mp4Var.f43056a0 == null || !(view instanceof ip4)) {
            return false;
        }
        int i2 = i - 2;
        if (mp4Var.f43062d0) {
            if (i2 == 0) {
                return false;
            }
            i2 = i - 3;
        } else if (mp4Var.f43064e0) {
            if (i2 >= 0 && i2 < arrayList.size()) {
                return false;
            }
            i2 -= arrayList.size();
        }
        if (i2 < 0 || i2 >= mp4Var.f43067g0.size()) {
            return false;
        }
        kk6 kk6Var = (kk6) mp4Var.f43067g0.get(i2);
        if (!arrayList2.isEmpty() || mp4Var.f43049R) {
            return false;
        }
        if (arrayList2.contains(kk6Var)) {
            arrayList2.remove(kk6Var);
        } else {
            if (arrayList2.size() + 1 > mp4Var.f43050S) {
                int i3 = -mp4Var.f43046O;
                mp4Var.f43046O = i3;
                AbstractC1097nl.m16599C3(i3, view, null);
                wt0.APP_ERROR.m29790a();
                return true;
            }
            arrayList2.add(kk6Var);
        }
        AbstractC1097nl.m16704X3(mp4Var.f43061d);
        mp4Var.m15837k();
        return true;
    }

    @Override // p000.InterfaceC1046m7
    /* renamed from: i */
    public final void mo15247i(int i) {
        ArrayList arrayList;
        String str;
        tt3 tt3Var = (tt3) this.f46883b;
        Pattern pattern = tt3.f71417L1;
        AbstractC1227e abstractC1227e = tt3Var.f71430i1;
        et3 et3Var = tt3Var.f71432k1;
        if (et3Var == null || (arrayList = et3Var.f64438b) == null || arrayList.isEmpty()) {
            return;
        }
        TLRPC.TL_messages_stickerSet tL_messages_stickerSet = (TLRPC.TL_messages_stickerSet) et3Var.f64438b.get(0);
        TLRPC.StickerSet stickerSet = tL_messages_stickerSet.set;
        if (stickerSet == null || !stickerSet.emojis) {
            str = "https://" + d97.m5125s1(tt3Var.f40343a).f11826P2 + "/addstickers/" + tL_messages_stickerSet.set.short_name;
        } else {
            str = "https://" + d97.m5125s1(tt3Var.f40343a).f11826P2 + "/addemoji/" + tL_messages_stickerSet.set.short_name;
        }
        String str2 = str;
        if (i != 1) {
            if (i == 2) {
                try {
                    AbstractC1097nl.m16745g(str2);
                    new a01((FrameLayout) tt3Var.f40346b, tt3Var.f40306H0).m48k(false).mo22340j();
                    return;
                } catch (Exception e) {
                    f84.m7252g(e);
                    return;
                }
            }
            return;
        }
        Context parentActivity = abstractC1227e != null ? abstractC1227e.getParentActivity() : null;
        if (parentActivity == null) {
            parentActivity = tt3Var.getContext();
        }
        ht3 ht3Var = new ht3(tt3Var, parentActivity, str2, str2, tt3Var.f40306H0);
        if (abstractC1227e != null) {
            abstractC1227e.showDialog(ht3Var);
        } else {
            ht3Var.show();
        }
    }

    @Override // p000.e46
    public final void invoke(Object obj) {
        byte b = this.f46882a;
        Object obj2 = this.f46883b;
        switch (b) {
            case 5:
                ((xd8) obj).mo349B((kp6) obj2);
                break;
            case 6:
                ((xd8) obj).mo369l((p00) obj2);
                break;
            case 7:
                ((xd8) obj).mo370m((eyb) obj2);
                break;
            case 8:
                ((xd8) obj).mo377x((g03) obj2);
                break;
            case 9:
                ((xd8) obj).mo349B(((r14) obj2).f61884a.f78984Q);
                break;
            case 10:
                ((xd8) obj).mo358L((bc7) obj2);
                break;
            default:
                ((xd8) obj).mo354G((n69) obj2);
                break;
        }
    }

    @Override // p000.t8c
    /* renamed from: k */
    public final void mo1175k(Object obj, Object obj2, Number number, Serializable serializable, Serializable serializable2) {
        TLRPC.StickerSet stickerSet;
        float f;
        TLRPC.StickerSet stickerSet2;
        byte b = this.f46882a;
        Object obj3 = this.f46883b;
        switch (b) {
            case 1:
                xw3 xw3Var = (xw3) obj3;
                g4c g4cVar = (g4c) obj;
                View view = (View) obj2;
                sw3 sw3Var = xw3Var.f84938c;
                xx3 xx3Var = xw3Var.f84937G;
                jj0 jj0Var = xx3Var.f85159b;
                Object obj4 = g4cVar.f20489H;
                if (obj4 instanceof TLRPC.StickerSetCovered) {
                    qw3 qw3Var = (qw3) g4cVar.f20490I;
                    long j = xw3Var.f84939d;
                    TLRPC.StickerSet stickerSet3 = ((TLRPC.StickerSetCovered) obj4).set;
                    long j2 = stickerSet3.f50295id;
                    if (j == j2) {
                        xw3Var.f84939d = 0L;
                        stickerSet3 = null;
                    } else {
                        xw3Var.f84939d = j2;
                        xw3Var.f84941f = qw3Var.f61281d;
                        xw3Var.f84940e = stickerSet3;
                    }
                    stickerSet = stickerSet3;
                } else {
                    if (obj4 instanceof TLRPC.TL_messages_stickerSet) {
                        TLRPC.TL_messages_stickerSet tL_messages_stickerSet = (TLRPC.TL_messages_stickerSet) obj4;
                        long j3 = xw3Var.f84939d;
                        TLRPC.StickerSet stickerSet4 = tL_messages_stickerSet.set;
                        long j4 = stickerSet4.f50295id;
                        if (j3 == j4) {
                            xw3Var.f84939d = 0L;
                        } else {
                            xw3Var.f84939d = j4;
                            xw3Var.f84941f = tL_messages_stickerSet.documents;
                            xw3Var.f84940e = stickerSet4;
                            stickerSet = stickerSet4;
                        }
                    }
                    stickerSet = null;
                }
                int childCount = sw3Var.getChildCount();
                for (int i = 0; i < childCount; i++) {
                    kk4 kk4Var = (kk4) sw3Var.getChildAt(i);
                    if (kk4Var != view) {
                        kk4Var.m14196a(false, true);
                    }
                }
                if (xw3Var.f84939d != 0 && xw3Var.f84941f.size() < xw3Var.f84940e.count) {
                    ho6 m10857d0 = ho6.m10857d0(xx3Var.f85169d1);
                    TLRPC.StickerSet stickerSet5 = xw3Var.f84940e;
                    TLRPC.TL_inputStickerSetID tL_inputStickerSetID = new TLRPC.TL_inputStickerSetID();
                    tL_inputStickerSetID.f50285id = stickerSet5.f50295id;
                    tL_inputStickerSetID.access_hash = stickerSet5.access_hash;
                    TLRPC.TL_messages_stickerSet m10986n0 = m10857d0.m10986n0(tL_inputStickerSetID, false);
                    if (m10986n0 != null) {
                        xw3Var.f84941f = m10986n0.documents;
                    }
                }
                TLObject tLObject = (TLObject) g4cVar.f20489H;
                jk4 jk4Var = xx3Var.f85108M;
                ArrayList arrayList = xw3Var.f84941f;
                xx3Var.m31084I(jk4Var, tLObject, stickerSet, (arrayList == null || arrayList.isEmpty()) ? null : (TLRPC.Document) xw3Var.f84941f.get(0), true, jj0Var.f34297e > 0.0f);
                ((kk4) view).m14196a(xw3Var.f84939d != 0, true);
                jj0Var.m13368a(xw3Var.f84939d != 0, true);
                xw3Var.mo2207f();
                xx3Var.f85146W.m15197a();
                if (xw3Var.f84939d != 0) {
                    sw3Var.m24978S1(view);
                    break;
                }
                break;
            case 2:
            default:
                qy3 qy3Var = (qy3) obj3;
                View view2 = (View) obj2;
                if (((g4c) obj).f20493d == 1 && qy3Var.f61678b != null) {
                    boolean z = !qy3Var.f61679c;
                    qy3Var.f61679c = z;
                    ol0 ol0Var = qy3Var.f61683h;
                    if (ol0Var != null) {
                        ol0Var.mo812a(Boolean.valueOf(z), Boolean.valueOf(qy3Var.f61680d), Boolean.valueOf(qy3Var.f61681e));
                    }
                    ((ehb) view2).setChecked(qy3Var.f61679c);
                    qy3Var.f61682f.f72326h3.mo21494O(true);
                    break;
                }
                break;
            case 3:
                sx3 sx3Var = (sx3) obj3;
                g4c g4cVar2 = (g4c) obj;
                View view3 = (View) obj2;
                sw3 sw3Var2 = sx3Var.f67904c;
                xx3 xx3Var2 = sx3Var.f67903R;
                jj0 jj0Var2 = xx3Var2.f85155a;
                Object obj5 = g4cVar2.f20489H;
                if (obj5 instanceof TLRPC.StickerSetCovered) {
                    qw3 qw3Var2 = (qw3) g4cVar2.f20490I;
                    long j5 = sx3Var.f67905d;
                    TLRPC.StickerSet stickerSet6 = ((TLRPC.StickerSetCovered) obj5).set;
                    f = 0.0f;
                    long j6 = stickerSet6.f50295id;
                    if (j5 == j6) {
                        sx3Var.f67905d = 0L;
                        stickerSet6 = null;
                    } else {
                        sx3Var.f67905d = j6;
                        sx3Var.f67907f = qw3Var2.f61281d;
                        sx3Var.f67906e = stickerSet6;
                    }
                    stickerSet2 = stickerSet6;
                } else {
                    f = 0.0f;
                    if (obj5 instanceof TLRPC.TL_messages_stickerSet) {
                        TLRPC.TL_messages_stickerSet tL_messages_stickerSet2 = (TLRPC.TL_messages_stickerSet) obj5;
                        long j7 = sx3Var.f67905d;
                        stickerSet2 = tL_messages_stickerSet2.set;
                        long j8 = stickerSet2.f50295id;
                        if (j7 == j8) {
                            sx3Var.f67905d = 0L;
                        } else {
                            sx3Var.f67905d = j8;
                            sx3Var.f67907f = tL_messages_stickerSet2.documents;
                            sx3Var.f67906e = stickerSet2;
                        }
                    }
                    stickerSet2 = null;
                }
                int childCount2 = sw3Var2.getChildCount();
                for (int i2 = 0; i2 < childCount2; i2++) {
                    kk4 kk4Var2 = (kk4) sw3Var2.getChildAt(i2);
                    if (kk4Var2 != view3) {
                        kk4Var2.m14196a(false, true);
                    }
                }
                if (sx3Var.f67905d != 0 && sx3Var.f67907f.size() < sx3Var.f67906e.count) {
                    ho6 m10857d02 = ho6.m10857d0(xx3Var2.f85169d1);
                    TLRPC.StickerSet stickerSet7 = sx3Var.f67906e;
                    TLRPC.TL_inputStickerSetID tL_inputStickerSetID2 = new TLRPC.TL_inputStickerSetID();
                    tL_inputStickerSetID2.f50285id = stickerSet7.f50295id;
                    tL_inputStickerSetID2.access_hash = stickerSet7.access_hash;
                    TLRPC.TL_messages_stickerSet m10986n02 = m10857d02.m10986n0(tL_inputStickerSetID2, false);
                    if (m10986n02 != null) {
                        sx3Var.f67907f = m10986n02.documents;
                    }
                }
                TLObject tLObject2 = (TLObject) g4cVar2.f20489H;
                jk4 jk4Var2 = xx3Var2.f85116O;
                ArrayList arrayList2 = sx3Var.f67907f;
                xx3Var2.m31084I(jk4Var2, tLObject2, stickerSet2, (arrayList2 == null || arrayList2.isEmpty()) ? null : (TLRPC.Document) sx3Var.f67907f.get(0), false, jj0Var2.f34297e > f);
                ((kk4) view3).m14196a(sx3Var.f67905d != 0, true);
                jj0Var2.m13368a(sx3Var.f67905d != 0, true);
                sx3Var.mo2207f();
                xx3Var2.f85089H0.m15197a();
                if (sx3Var.f67905d != 0) {
                    sw3Var2.m24978S1(view3);
                    break;
                }
                break;
        }
    }

    @Override // p000.u79
    /* renamed from: l */
    public final void mo15566l(long j, rv7 rv7Var) {
        oqd.m17904a(j, rv7Var, ((sm4) this.f46883b).f67035K);
    }

    @Override // p000.tf0
    /* renamed from: o */
    public final long mo910o(long j) {
        return m8c.m15429j((j * r8.f63065e) / 1000000, 0L, ((rf4) this.f46883b).f63070j - 1);
    }

    @Override // com.google.android.gms.tasks.OnTokenCanceledListener
    public final void onCanceled() {
        Runnable runnable = ((Runnable[]) this.f46883b)[0];
        if (runnable != null) {
            runnable.run();
        }
    }

    @Override // com.google.android.gms.tasks.OnSuccessListener
    public final void onSuccess(Object obj) {
        ((fx2) this.f46883b).invoke(obj);
    }

    @Override // p000.InterfaceC1423pd
    /* renamed from: p */
    public final void mo879p(DialogC1536sd dialogC1536sd, int i) {
        byte b = this.f46882a;
        Object obj = this.f46883b;
        switch (b) {
            case 2:
                ho6 m10857d0 = ho6.m10857d0(((px3) obj).f58365w.f85169d1);
                m10857d0.getConnectionsManager().sendRequest(new TLRPC.TL_messages_clearRecentStickers(), new cl6(m10857d0, (byte) 2));
                break;
            case 20:
                ((ib7) obj).run();
                break;
            default:
                ((cu4) obj).mo4617z0();
                break;
        }
    }

    @Override // org.telegram.tgnet.WriteToSocketDelegate
    /* renamed from: run, reason: collision with other method in class */
    public final void mo32737run() {
        Utilities.f50154d.m10678b(new k94((o94) this.f46883b, (byte) 3));
    }

    @Override // com.google.android.gms.tasks.Continuation
    public final Object then(Task task) {
        Exception exception;
        kj2 kj2Var = (kj2) this.f46883b;
        kj2Var.getClass();
        if (task.isSuccessful() || (exception = task.getException()) == null || TextUtils.isEmpty(exception.getMessage()) || !exception.getMessage().contains("FID_ALREADY_USED:")) {
            return task;
        }
        Log.w("FirebaseMessaging", "FID_ALREADY_USED Detected. Retrying with FID cache clearing!");
        ((me4) ((ne4) kj2Var.f36952c)).f42144c.m26504x().delete();
        return kj2Var.m14126v();
    }

    @Override // p000.s39
    public final int run() {
        return ((FiltersSetupActivity) this.f46883b).f52595x;
    }
}
