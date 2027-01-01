package p000;

import android.animation.ValueAnimator;
import android.content.Context;
import android.content.Intent;
import android.view.KeyEvent;
import android.view.View;
import android.widget.FrameLayout;
import androidx.media3.decoder.SimpleDecoderOutputBuffer;
import androidx.media3.decoder.ffmpeg.FfmpegAudioDecoder;
import com.google.android.gms.tasks.OnSuccessListener;
import com.google.android.gms.tasks.OnTokenCanceledListener;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.regex.Pattern;
import org.telegram.messenger.Utilities;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.ExternalActionActivity;
import org.telegram.p006ui.FiltersSetupActivity;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.WriteToSocketDelegate;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class jr3 implements s49, InterfaceC0972k7, rwe, InterfaceC1090ne, m66, zy7, o53, WriteToSocketDelegate, InterfaceC0421i8, z49, OnTokenCanceledListener, og0, a99, e59, OnSuccessListener, un4, ar7, hy4 {

    /* renamed from: a */
    public final /* synthetic */ byte f35008a;

    /* renamed from: b */
    public final /* synthetic */ Object f35009b;

    public /* synthetic */ jr3(mj2 mj2Var, sme smeVar) {
        this.f35008a = (byte) 16;
        this.f35009b = mj2Var;
    }

    @Override // p000.ar7
    /* renamed from: P1 */
    public final oof mo1378P1(View view, oof oofVar) {
        ((ov4) this.f35009b).f57270q1.m31253j(oofVar);
        return oof.f51418b;
    }

    @Override // p000.o53
    /* renamed from: a */
    public final void mo1248a(p53 p53Var) {
        ((FfmpegAudioDecoder) this.f35009b).m32023o((SimpleDecoderOutputBuffer) p53Var);
    }

    @Override // p000.zy7
    /* renamed from: b */
    public final void mo3416b(bz7 bz7Var) {
        ExternalActionActivity externalActionActivity = (ExternalActionActivity) this.f35009b;
        ArrayList arrayList = ExternalActionActivity.f54448y;
        gca.f21773A = false;
        Intent intent = externalActionActivity.f54455h;
        if (intent != null) {
            externalActionActivity.mo19784d(intent, externalActionActivity.f54456n, externalActionActivity.f54459w, true, externalActionActivity.f54457r, externalActionActivity.f54458s ? 1 : 0);
            externalActionActivity.f54455h = null;
        }
        externalActionActivity.f54451c.m19691d0();
        if (AbstractC0361gm.m8833T1()) {
            externalActionActivity.f54452d.m19691d0();
        }
        xm7.m32091e().m32101k(xm7.f86755p0, bz7Var);
    }

    @Override // p000.og0
    /* renamed from: c */
    public final long mo13675c(long j) {
        return jwe.m13846k((j * r8.f43920e) / 1000000, 0L, ((mh4) this.f35009b).f43925j - 1);
    }

    @Override // p000.s49
    /* renamed from: d */
    public final void mo13676d() {
        ((gt3) this.f35009b).invalidate();
    }

    @Override // p000.un4
    /* renamed from: e */
    public final void mo8171e(int i) {
        ku4 ku4Var = (ku4) this.f35009b;
        int m8796M = AbstractC0361gm.m8796M(144.0f);
        if (i <= 0) {
            m8796M = 0;
        } else if (i <= m8796M) {
            m8796M = i - AbstractC0361gm.m8796M(8.0f);
        }
        if (m8796M == ku4Var.f38872I1) {
            return;
        }
        ku4Var.f38872I1 = m8796M;
        ValueAnimator valueAnimator = ku4Var.f38873J1;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        if (!ku4Var.f38890q1.isLaidOut()) {
            ku4Var.m14858E0(m8796M);
            return;
        }
        ValueAnimator ofInt = ValueAnimator.ofInt(ku4Var.f38871H1, m8796M);
        ku4Var.f38873J1 = ofInt;
        ofInt.addUpdateListener(new q64((Object) ku4Var, (byte) 13));
        ku4Var.f38873J1.setDuration(350L);
        ku4Var.f38873J1.setInterpolator(b03.f3708h);
        ku4Var.f38873J1.start();
    }

    @Override // p000.e59
    /* renamed from: f */
    public final boolean mo152f(int i, View view) {
        nr4 nr4Var = (nr4) this.f35009b;
        ArrayList arrayList = nr4Var.f47942f0;
        ArrayList arrayList2 = nr4Var.f47952n0;
        if (i < 2 || nr4Var.f47938d0 == null || !(view instanceof jr4)) {
            return false;
        }
        int i2 = i - 2;
        if (nr4Var.f47943g0) {
            if (i2 == 0) {
                return false;
            }
            i2 = i - 3;
        } else if (nr4Var.f47945h0) {
            if (i2 >= 0 && i2 < arrayList.size()) {
                return false;
            }
            i2 -= arrayList.size();
        }
        if (i2 < 0 || i2 >= nr4Var.f47947j0.size()) {
            return false;
        }
        gm6 gm6Var = (gm6) nr4Var.f47947j0.get(i2);
        if (!arrayList2.isEmpty() || nr4Var.f47928U) {
            return false;
        }
        if (arrayList2.contains(gm6Var)) {
            arrayList2.remove(gm6Var);
        } else {
            if (arrayList2.size() + 1 > nr4Var.f47929V) {
                int i3 = -nr4Var.f47925R;
                nr4Var.f47925R = i3;
                AbstractC0361gm.m8765F3(i3, view, null);
                mu0.APP_ERROR.m17124a();
                return true;
            }
            arrayList2.add(gm6Var);
        }
        AbstractC0361gm.m8871a4(nr4Var.f47937d);
        nr4Var.m17924k();
        return true;
    }

    @Override // p000.hy4
    /* renamed from: g */
    public final int mo6780g() {
        return w7e.m30895u0(w7e.f81399U6, ((hw4) this.f35009b).f6358K0);
    }

    @Override // p000.InterfaceC0972k7
    /* renamed from: i */
    public final void mo9570i(int i) {
        ArrayList arrayList;
        String str;
        lv3 lv3Var = (lv3) this.f35009b;
        Pattern pattern = lv3.f41767O1;
        AbstractC1224e abstractC1224e = lv3Var.f41783l1;
        zu3 zu3Var = lv3Var.f41785n1;
        if (zu3Var == null || (arrayList = zu3Var.f35334b) == null || arrayList.isEmpty()) {
            return;
        }
        TLRPC.TL_messages_stickerSet tL_messages_stickerSet = (TLRPC.TL_messages_stickerSet) zu3Var.f35334b.get(0);
        TLRPC.StickerSet stickerSet = tL_messages_stickerSet.set;
        if (stickerSet == null || !stickerSet.emojis) {
            str = "https://" + ra7.m25539w1(lv3Var.f6389a).f65421S2 + "/addstickers/" + tL_messages_stickerSet.set.short_name;
        } else {
            str = "https://" + ra7.m25539w1(lv3Var.f6389a).f65421S2 + "/addemoji/" + tL_messages_stickerSet.set.short_name;
        }
        String str2 = str;
        if (i != 1) {
            if (i == 2) {
                try {
                    AbstractC0361gm.m8900g(str2);
                    new q01((FrameLayout) lv3Var.f6392b, lv3Var.f6358K0).m24317k(false).mo11281j();
                    return;
                } catch (Exception e) {
                    u94.m28732g(e);
                    return;
                }
            }
            return;
        }
        Context parentActivity = abstractC1224e != null ? abstractC1224e.getParentActivity() : null;
        if (parentActivity == null) {
            parentActivity = lv3Var.getContext();
        }
        bv3 bv3Var = new bv3(lv3Var, parentActivity, str2, str2, lv3Var.f6358K0);
        if (abstractC1224e != null) {
            abstractC1224e.showDialog(bv3Var);
        } else {
            bv3Var.show();
        }
    }

    @Override // p000.m66
    public final void invoke(Object obj) {
        byte b = this.f35008a;
        Object obj2 = this.f35009b;
        switch (b) {
            case 7:
                ((pf8) obj).mo22666B((gr6) obj2);
                break;
            case 8:
                ((pf8) obj).mo22686l((k10) obj2);
                break;
            case 9:
                ((pf8) obj).mo22687m((xle) obj2);
                break;
            case 10:
                ((pf8) obj).mo22694x((e03) obj2);
                break;
            case 11:
                ((pf8) obj).mo22666B(((d34) obj2).f10577a.f32965Q);
                break;
            case 12:
                ((pf8) obj).mo22675L((qd7) obj2);
                break;
            case 13:
                ((pf8) obj).mo22671G((s79) obj2);
                break;
            default:
                ((mj2) obj2).getClass();
                ((ul9) obj).getClass();
                break;
        }
    }

    @Override // p000.rwe
    /* renamed from: k */
    public final void mo5186k(Object obj, Object obj2, Number number, Serializable serializable, Serializable serializable2) {
        TLRPC.StickerSet stickerSet;
        float f;
        TLRPC.StickerSet stickerSet2;
        byte b = this.f35008a;
        Object obj3 = this.f35009b;
        switch (b) {
            case 3:
                cy3 cy3Var = (cy3) obj3;
                tre treVar = (tre) obj;
                View view = (View) obj2;
                xx3 xx3Var = cy3Var.f10170c;
                bz3 bz3Var = cy3Var.f10169J;
                ik0 ik0Var = bz3Var.f6967b;
                Object obj4 = treVar.f73107H;
                if (obj4 instanceof kgc) {
                    vx3 vx3Var = (vx3) treVar.f73108I;
                    long j = cy3Var.f10171d;
                    TLRPC.StickerSet stickerSet3 = ((kgc) obj4).set;
                    long j2 = stickerSet3.f52128id;
                    if (j == j2) {
                        cy3Var.f10171d = 0L;
                        stickerSet3 = null;
                    } else {
                        cy3Var.f10171d = j2;
                        cy3Var.f10173f = vx3Var.f80145d;
                        cy3Var.f10172e = stickerSet3;
                    }
                    stickerSet = stickerSet3;
                } else {
                    if (obj4 instanceof TLRPC.TL_messages_stickerSet) {
                        TLRPC.TL_messages_stickerSet tL_messages_stickerSet = (TLRPC.TL_messages_stickerSet) obj4;
                        long j3 = cy3Var.f10171d;
                        TLRPC.StickerSet stickerSet4 = tL_messages_stickerSet.set;
                        long j4 = stickerSet4.f52128id;
                        if (j3 == j4) {
                            cy3Var.f10171d = 0L;
                        } else {
                            cy3Var.f10171d = j4;
                            cy3Var.f10173f = tL_messages_stickerSet.documents;
                            cy3Var.f10172e = stickerSet4;
                            stickerSet = stickerSet4;
                        }
                    }
                    stickerSet = null;
                }
                int childCount = xx3Var.getChildCount();
                for (int i = 0; i < childCount; i++) {
                    dm4 dm4Var = (dm4) xx3Var.getChildAt(i);
                    if (dm4Var != view) {
                        dm4Var.m5075a(false, true);
                    }
                }
                if (cy3Var.f10171d != 0 && cy3Var.f10173f.size() < cy3Var.f10172e.count) {
                    dq6 m5214e0 = dq6.m5214e0(bz3Var.f6988g1);
                    TLRPC.StickerSet stickerSet5 = cy3Var.f10172e;
                    wwb wwbVar = new wwb();
                    wwbVar.f57371id = stickerSet5.f52128id;
                    wwbVar.access_hash = stickerSet5.access_hash;
                    TLRPC.TL_messages_stickerSet m5346o0 = m5214e0.m5346o0(wwbVar, false);
                    if (m5346o0 != null) {
                        cy3Var.f10173f = m5346o0.documents;
                    }
                }
                TLObject tLObject = (TLObject) treVar.f73107H;
                cm4 cm4Var = bz3Var.f6926P;
                ArrayList arrayList = cy3Var.f10173f;
                bz3Var.m2980I(cm4Var, tLObject, stickerSet, (arrayList == null || arrayList.isEmpty()) ? null : (TLRPC.Document) cy3Var.f10173f.get(0), true, ik0Var.f30664e > 0.0f);
                ((dm4) view).m5075a(cy3Var.f10171d != 0, true);
                ik0Var.m11910a(cy3Var.f10171d != 0, true);
                cy3Var.mo801f();
                bz3Var.f6972c0.m22238a();
                if (cy3Var.f10171d != 0) {
                    xx3Var.m32530U1(view);
                    break;
                }
                break;
            case 4:
            default:
                uz3 uz3Var = (uz3) obj3;
                View view2 = (View) obj2;
                if (((tre) obj).f73111d == 1 && uz3Var.f76938b != null) {
                    boolean z = !uz3Var.f76939c;
                    uz3Var.f76939c = z;
                    km0 km0Var = uz3Var.f76943h;
                    if (km0Var != null) {
                        km0Var.mo4335a(Boolean.valueOf(z), Boolean.valueOf(uz3Var.f76940d), Boolean.valueOf(uz3Var.f76941e));
                    }
                    ((t4e) view2).setChecked(uz3Var.f76939c);
                    uz3Var.f76942f.f31238j3.mo5498O(true);
                    break;
                }
                break;
            case 5:
                wy3 wy3Var = (wy3) obj3;
                tre treVar2 = (tre) obj;
                View view3 = (View) obj2;
                xx3 xx3Var2 = wy3Var.f84206c;
                bz3 bz3Var2 = wy3Var.f84205U;
                ik0 ik0Var2 = bz3Var2.f6963a;
                Object obj5 = treVar2.f73107H;
                if (obj5 instanceof kgc) {
                    vx3 vx3Var2 = (vx3) treVar2.f73108I;
                    long j5 = wy3Var.f84207d;
                    TLRPC.StickerSet stickerSet6 = ((kgc) obj5).set;
                    f = 0.0f;
                    long j6 = stickerSet6.f52128id;
                    if (j5 == j6) {
                        wy3Var.f84207d = 0L;
                        stickerSet6 = null;
                    } else {
                        wy3Var.f84207d = j6;
                        wy3Var.f84209f = vx3Var2.f80145d;
                        wy3Var.f84208e = stickerSet6;
                    }
                    stickerSet2 = stickerSet6;
                } else {
                    f = 0.0f;
                    if (obj5 instanceof TLRPC.TL_messages_stickerSet) {
                        TLRPC.TL_messages_stickerSet tL_messages_stickerSet2 = (TLRPC.TL_messages_stickerSet) obj5;
                        long j7 = wy3Var.f84207d;
                        stickerSet2 = tL_messages_stickerSet2.set;
                        long j8 = stickerSet2.f52128id;
                        if (j7 == j8) {
                            wy3Var.f84207d = 0L;
                        } else {
                            wy3Var.f84207d = j8;
                            wy3Var.f84209f = tL_messages_stickerSet2.documents;
                            wy3Var.f84208e = stickerSet2;
                        }
                    }
                    stickerSet2 = null;
                }
                int childCount2 = xx3Var2.getChildCount();
                for (int i2 = 0; i2 < childCount2; i2++) {
                    dm4 dm4Var2 = (dm4) xx3Var2.getChildAt(i2);
                    if (dm4Var2 != view3) {
                        dm4Var2.m5075a(false, true);
                    }
                }
                if (wy3Var.f84207d != 0 && wy3Var.f84209f.size() < wy3Var.f84208e.count) {
                    dq6 m5214e02 = dq6.m5214e0(bz3Var2.f6988g1);
                    TLRPC.StickerSet stickerSet7 = wy3Var.f84208e;
                    wwb wwbVar2 = new wwb();
                    wwbVar2.f57371id = stickerSet7.f52128id;
                    wwbVar2.access_hash = stickerSet7.access_hash;
                    TLRPC.TL_messages_stickerSet m5346o02 = m5214e02.m5346o0(wwbVar2, false);
                    if (m5346o02 != null) {
                        wy3Var.f84209f = m5346o02.documents;
                    }
                }
                TLObject tLObject2 = (TLObject) treVar2.f73107H;
                cm4 cm4Var2 = bz3Var2.f6934R;
                ArrayList arrayList2 = wy3Var.f84209f;
                bz3Var2.m2980I(cm4Var2, tLObject2, stickerSet2, (arrayList2 == null || arrayList2.isEmpty()) ? null : (TLRPC.Document) wy3Var.f84209f.get(0), false, ik0Var2.f30664e > f);
                ((dm4) view3).m5075a(wy3Var.f84207d != 0, true);
                ik0Var2.m11910a(wy3Var.f84207d != 0, true);
                wy3Var.mo801f();
                bz3Var2.f6907K0.m22238a();
                if (wy3Var.f84207d != 0) {
                    xx3Var2.m32530U1(view3);
                    break;
                }
                break;
        }
    }

    @Override // com.google.android.gms.tasks.OnTokenCanceledListener
    public final void onCanceled() {
        Runnable runnable = ((Runnable[]) this.f35009b)[0];
        if (runnable != null) {
            runnable.run();
        }
    }

    @Override // com.google.android.gms.tasks.OnSuccessListener
    public final void onSuccess(Object obj) {
        ((dx2) this.f35009b).invoke(obj);
    }

    @Override // p000.InterfaceC0421i8
    /* renamed from: q */
    public final void mo3212q(KeyEvent keyEvent) {
        bc4 bc4Var = (bc4) this.f35009b;
        if (keyEvent.getKeyCode() == 4 && keyEvent.getRepeatCount() == 0 && bc4Var.f78371y.isShowing()) {
            bc4Var.f78371y.mo14191d(true);
        }
    }

    @Override // org.telegram.tgnet.WriteToSocketDelegate
    /* renamed from: run, reason: collision with other method in class */
    public final void mo34436run() {
        Utilities.f52010d.m31119b(new ab4((eb4) this.f35009b, (byte) 3));
    }

    @Override // p000.a99
    /* renamed from: s */
    public final void mo386s(long j, zx7 zx7Var) {
        fhg.m7039a(j, zx7Var, ((so4) this.f35009b).f70112K);
    }

    @Override // p000.InterfaceC1090ne
    /* renamed from: u */
    public final void mo188u(DialogC1643ve dialogC1643ve, int i) {
        byte b = this.f35008a;
        Object obj = this.f35009b;
        switch (b) {
            case 4:
                dq6 m5214e0 = dq6.m5214e0(((ty3) obj).f73688w.f6988g1);
                m5214e0.getConnectionsManager().sendRequest(new pkd(), new an6(m5214e0, (byte) 2));
                break;
            default:
                ((wc7) obj).run();
                break;
        }
    }

    public /* synthetic */ jr3(Object obj, byte b) {
        this.f35008a = b;
        this.f35009b = obj;
    }

    @Override // p000.z49
    public final int run() {
        return ((FiltersSetupActivity) this.f35009b).f54472x;
    }
}
