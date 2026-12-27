package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.os.Bundle;
import android.text.TextUtils;
import android.view.TextureView;
import android.view.View;
import android.widget.FrameLayout;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.function.IntSupplier;
import org.telegram.messenger.ImageReceiver;
import org.telegram.messenger.MediaController;
import org.telegram.messenger.Utilities;
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;
import org.telegram.p006ui.Components.CheckBoxBase;
import org.telegram.tgnet.TLRPC;
import org.webrtc.FrameDecryptor;
import org.webrtc.FrameEncryptor;
import org.webrtc.NativeLifecycleLock;
import org.webrtc.RtpParameters;
import org.webrtc.RtpReceiver;
import org.webrtc.RtpSender;
import org.webrtc.RtpTransceiver;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class me9 implements t8c, af3, InterfaceC1423pd, fw9, ep3, yi9, od0, si0, ak5, NativeLifecycleLock.NativePointerRunnable, NativeLifecycleLock.NativePointerCallable, NativeLifecycleLock.NativeDisposer, x39, u79, w39, w2b, ae2, qb7, isc, p8c {

    /* renamed from: a */
    public final /* synthetic */ byte f42158a;

    /* renamed from: b */
    public final /* synthetic */ Object f42159b;

    public /* synthetic */ me9(Object obj, byte b) {
        this.f42158a = b;
        this.f42159b = obj;
    }

    @Override // p000.af3
    /* renamed from: F */
    public final boolean mo837F() {
        byte b = this.f42158a;
        return false;
    }

    @Override // p000.ak5
    /* renamed from: G0 */
    public final void mo1091G0(int i, Drawable drawable) {
        byte b = this.f42158a;
    }

    @Override // p000.ak5
    /* renamed from: N */
    public final void mo1092N(ImageReceiver imageReceiver) {
        byte b = this.f42158a;
    }

    @Override // p000.qb7
    /* renamed from: a */
    public final void mo3344a(String str) {
        p2b storiesController;
        nfa nfaVar = ((mca) this.f42159b).f41915d;
        storiesController = nfaVar.getStoriesController();
        storiesController.m21450q(nfaVar.f45539m1, str, new gca(nfaVar, (byte) 1));
    }

    @Override // p000.ae2
    /* renamed from: b */
    public final void mo813b() {
        vaa vaaVar = (vaa) this.f42159b;
        float progress = 1.0f - (vaaVar.f75601d.getProgress() * 0.143f);
        qb0 qb0Var = vaaVar.f75598a;
        qb0Var.setScaleX(progress);
        qb0Var.setScaleY(progress);
        vaaVar.invalidate();
    }

    @Override // p000.fw9
    /* renamed from: c */
    public final void mo7473c(float f) {
        w07 w07Var = ((ch9) this.f42159b).f8477Z;
        if (w07Var == null) {
            return;
        }
        w07Var.f78720b0 = f;
        MediaController.m18040z().m18090k0(w07Var, f);
    }

    @Override // org.webrtc.NativeLifecycleLock.NativePointerCallable
    public final Object call(long j) {
        Boolean lambda$setParameters$4;
        Boolean lambda$setDirection$5;
        byte b = this.f42158a;
        Object obj = this.f42159b;
        switch (b) {
            case 14:
                lambda$setParameters$4 = RtpSender.lambda$setParameters$4((RtpParameters) obj, j);
                return lambda$setParameters$4;
            default:
                lambda$setDirection$5 = RtpTransceiver.lambda$setDirection$5((RtpTransceiver.RtpTransceiverDirection) obj, j);
                return lambda$setDirection$5;
        }
    }

    @Override // p000.isc
    /* renamed from: d */
    public final void mo12129d(int i, int i2) {
        fja fjaVar = (fja) this.f42159b;
        fjaVar.f18876x = i;
        fjaVar.f18877y = i2;
        cja cjaVar = fjaVar.f18858M;
        if (cjaVar != null) {
            cjaVar.invalidate();
        }
    }

    @Override // org.webrtc.NativeLifecycleLock.NativeDisposer
    public final void dispose(long j) {
        byte b = this.f42158a;
        Object obj = this.f42159b;
        switch (b) {
            case 15:
                ((RtpSender) obj).lambda$dispose$8(j);
                break;
            default:
                ((RtpTransceiver) obj).lambda$dispose$10(j);
                break;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:24:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0125  */
    @Override // p000.w39
    /* renamed from: e */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void mo1117e(float f, float f2, int i, View view) {
        long j;
        i0a i0aVar = (i0a) this.f42159b;
        LinkedHashMap linkedHashMap = i0aVar.f28599c2;
        h0a h0aVar = i0aVar.f28586P1;
        HashSet hashSet = i0aVar.f28592V1;
        if (view instanceof ahb) {
            linkedHashMap.clear();
            i0aVar.m11244Y0(true);
        } else if (view instanceof t0a) {
            t0a t0aVar = (t0a) view;
            TLRPC.User user = t0aVar.getUser();
            TLRPC.Chat chat = t0aVar.getChat();
            long j2 = user != null ? user.f50426id : -chat.f50260id;
            if (hashSet.contains(Long.valueOf(j2))) {
                hashSet.remove(Long.valueOf(j2));
            } else {
                hashSet.add(Long.valueOf(j2));
                Long valueOf = Long.valueOf(j2);
                if (user == null) {
                    user = chat;
                }
                linkedHashMap.put(valueOf, user);
            }
            if ((hashSet.size() == 11 && i0aVar.f28605i2 == 1) || (hashSet.size() == mk0.m15700f() + 1 && i0aVar.f28605i2 == 2)) {
                hashSet.remove(Long.valueOf(j2));
                i0aVar.m11246a1();
                return;
            }
            h0aVar.m22385b(true, hashSet, new d0a(i0aVar, (byte) 1), null);
            i0aVar.m11249d1(true, false);
            if (chat == null || ha2.m10393t0(chat) || !hashSet.contains(Long.valueOf(j2))) {
                j = 1;
                if (chat != null) {
                    i0aVar.m11240T0();
                }
            } else {
                Context context = i0aVar.f43469n1.getContext();
                ckb ckbVar = i0aVar.f40306H0;
                j = 1;
                RunnableC1700wt runnableC1700wt = new RunnableC1700wt((Object) i0aVar, j2, (byte) 29);
                d0a d0aVar = new d0a(i0aVar, (byte) 2);
                AtomicBoolean atomicBoolean = new AtomicBoolean(false);
                AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, ckbVar, context);
                boolean m10349V = ha2.m10349V(chat);
                String m24195M0 = s76.m24195M0(m10349V ? 2131753383 : 2131753381, null);
                DialogC1536sd dialogC1536sd = alertDialog$Builder.f50649a;
                dialogC1536sd.f66220S = m24195M0;
                dialogC1536sd.f66224U = s76.m24195M0(m10349V ? 2131753382 : 2131753380, null);
                alertDialog$Builder.m18800j(s76.m24195M0(2131754479, "Add"), new C1112o(atomicBoolean, d0aVar, (byte) 19));
                alertDialog$Builder.m18797g(s76.m24195M0(2131752563, "Cancel"), new so9((byte) 12));
                alertDialog$Builder.m18799i(new DialogInterfaceOnDismissListenerC1499rf(atomicBoolean, runnableC1700wt, (byte) 4));
                alertDialog$Builder.m18805o();
            }
            if (view instanceof k0a) {
                return;
            }
            long hashCode = ((k0a) view).getCountry().default_name.hashCode();
            if (hashSet.contains(Long.valueOf(hashCode))) {
                hashSet.remove(Long.valueOf(hashCode));
            } else {
                hashSet.add(Long.valueOf(hashCode));
            }
            if (hashSet.size() == mk0.m15702h() + j && i0aVar.f28605i2 == 3) {
                hashSet.remove(Long.valueOf(hashCode));
                i0aVar.m11246a1();
                return;
            }
            h0aVar.m22385b(true, hashSet, new d0a(i0aVar, (byte) 3), i0aVar.f28598b2);
            if (TextUtils.isEmpty(i0aVar.f28601e2)) {
                i0aVar.m11249d1(true, false);
                return;
            }
            i0aVar.f28601e2 = null;
            h0aVar.setText("");
            i0aVar.m11249d1(false, false);
            i0aVar.m11249d1(true, true);
            return;
        }
        j = 1;
        if (view instanceof k0a) {
        }
    }

    @Override // p000.w2b
    /* renamed from: g */
    public final void mo15565g(boolean z) {
        byte b = this.f42158a;
        Object obj = this.f42159b;
        switch (b) {
            case 23:
                n1a n1aVar = (n1a) obj;
                if (n1aVar != null) {
                    n1aVar.m16066c();
                    break;
                }
                break;
            default:
                i2b i2bVar = (i2b) obj;
                if (z) {
                    i2bVar.m11295p(30, false);
                    break;
                }
                break;
        }
    }

    @Override // p000.ak5
    /* renamed from: g0 */
    public final void mo1093g0(ImageReceiver imageReceiver, boolean z, boolean z2, boolean z3) {
        int m9649v;
        w07 w07Var;
        byte b = this.f42158a;
        Object obj = this.f42159b;
        switch (b) {
            case 10:
                eo9 eo9Var = (eo9) obj;
                if (z && !z2) {
                    eo9Var.m6793a();
                    break;
                }
                break;
            default:
                rfa rfaVar = (rfa) obj;
                ImageReceiver imageReceiver2 = rfaVar.f63117d;
                ImageReceiver imageReceiver3 = rfaVar.f63115c;
                if (z && !z2 && (w07Var = rfaVar.f63131n) != null && w07Var.m29123u2() && imageReceiver3.m17990n() != null) {
                    if (imageReceiver2.m17990n() != null) {
                        imageReceiver2.m17990n().recycle();
                    }
                    imageReceiver2.m17976f0(Utilities.m18144D(imageReceiver3.m17990n(), false));
                }
                if (z && !z2 && rfaVar.f63146x0 && imageReceiver3.m17990n() != null) {
                    int m16631J0 = AbstractC1097nl.m16631J0(imageReceiver3.m17990n());
                    rfaVar.f63111a = m16631J0;
                    CheckBoxBase checkBoxBase = rfaVar.f63104Q;
                    if (checkBoxBase != null && checkBoxBase.f51572x != (m9649v = gkb.m9649v(m16631J0, gkb.m9639r1(0.25f, -1)))) {
                        checkBoxBase.f51572x = m9649v;
                        checkBoxBase.m19120b();
                        break;
                    }
                }
                break;
        }
    }

    @Override // p000.x39
    /* renamed from: h */
    public final boolean mo103h(int i, View view) {
        byte b = this.f42158a;
        Object obj = this.f42159b;
        switch (b) {
            case 18:
                ot9 ot9Var = (ot9) obj;
                mu0 mu0Var = ot9Var.f55272c;
                w07 m15909E = mu0Var.m15909E(i);
                ot9 ot9Var2 = (ot9) mu0Var.f43367d;
                if (m15909E == null) {
                    return false;
                }
                if (!ot9Var.f55262J.mo1131r()) {
                    ot9Var.f55262J.mo1116d();
                    mu0Var.mo6831m(0, ot9Var2.f55278r);
                }
                if (ot9Var.f55262J.mo1131r()) {
                    ot9Var.f55262J.mo1119g(m15909E, view, 0);
                    if (!ot9Var.f55262J.mo1131r()) {
                        mu0Var.mo6831m(0, ot9Var2.f55278r);
                    }
                    sc4 sc4Var = ot9Var.f55263K;
                    int m29052f1 = m15909E.m29052f1();
                    sc4Var.f66161a = w07.m28783B0(m15909E.f78764k);
                    sc4Var.f66162b = m29052f1;
                }
                return true;
            default:
                return ((zz9) obj).m32713U0(i, view);
        }
    }

    @Override // p000.p8c
    /* renamed from: i */
    public final Object mo3251i(Integer num, Object obj) {
        return (CharSequence) ((C1458qb) this.f42159b).mo4206a((Integer) obj);
    }

    @Override // p000.t8c
    /* renamed from: k */
    public final void mo1175k(Object obj, Object obj2, Number number, Serializable serializable, Serializable serializable2) {
        View view = (View) obj2;
        if (((of9[]) this.f42159b)[0] == null || !(view instanceof kj9)) {
            return;
        }
        ((kj9) view).m14160A();
    }

    @Override // p000.u79
    /* renamed from: l */
    public final void mo15566l(long j, rv7 rv7Var) {
        oqd.m17904a(j, rv7Var, ((dx9) this.f42159b).f13868c);
    }

    @Override // p000.si0
    /* renamed from: m */
    public final int mo2623m(ckb ckbVar, boolean z) {
        return ((IntSupplier) this.f42159b).getAsInt();
    }

    @Override // p000.ep3
    /* renamed from: o */
    public final void mo1767o() {
        byte b = this.f42158a;
        Object obj = this.f42159b;
        switch (b) {
            case 4:
                ((pi9) obj).m21866g();
                break;
            default:
                xi9 xi9Var = (xi9) obj;
                sh0 sh0Var = xi9Var.f5318a;
                if (sh0Var != null) {
                    sh0Var.f66704s = true;
                    sh0Var.f66703r = xi9Var.f83896r.f15256r2;
                }
                xi9Var.m30697w();
                we9 we9Var = xi9Var.f83889F;
                if (we9Var != null && xi9Var.f5318a != null) {
                    we9Var.f80365a.m17576d4();
                    break;
                }
                break;
        }
    }

    @Override // p000.InterfaceC1423pd
    /* renamed from: p */
    public final void mo879p(DialogC1536sd dialogC1536sd, int i) {
        ((u77) this.f42159b).run();
    }

    /* renamed from: q */
    public final void m15567q(Canvas canvas) {
        bo9 bo9Var = (bo9) this.f42159b;
        Paint paint = bo9Var.f6299K;
        RectF rectF = bo9Var.f6308d;
        bo9Var.m3104d(canvas);
        co9 co9Var = bo9Var.f6304P;
        FrameLayout frameLayout = co9Var.f9330h;
        TextureView textureView = co9Var.f9337n;
        if (frameLayout.getVisibility() != 0 || frameLayout.getWidth() <= 0) {
            return;
        }
        canvas.save();
        canvas.translate(frameLayout.getLeft(), frameLayout.getTop());
        canvas.concat(frameLayout.getMatrix());
        float m16645M = (1.0f - co9Var.f9311U) * AbstractC1097nl.m16645M(12.0f);
        rectF.set(0.0f, 0.0f, frameLayout.getWidth(), frameLayout.getHeight());
        canvas.clipRect(rectF);
        paint.setColor(-16777216);
        canvas.drawRoundRect(rectF, m16645M, m16645M, paint);
        if (textureView.isAvailable() && textureView.isAttachedToWindow()) {
            canvas.translate(textureView.getLeft(), textureView.getTop());
            canvas.concat(textureView.getMatrix());
            textureView.draw(canvas);
        }
        canvas.restore();
    }

    /* JADX WARN: Code restructure failed: missing block: B:23:0x00a2, code lost:
    
        if (p000.d97.m5125s1(p000.C0418i5.m11387a(r3).f28967a).m5144C(r0, r24, null, null) != false) goto L22;
     */
    @Override // p000.af3
    /* renamed from: r */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean mo838r(gf3 gf3Var, ArrayList arrayList, CharSequence charSequence, boolean z, boolean z2, int i, int i2, wvb wvbVar) {
        long j;
        byte b = this.f42158a;
        Object obj = this.f42159b;
        switch (b) {
            case 1:
                ag9 ag9Var = (ag9) obj;
                if (arrayList.isEmpty() || ((rb7) arrayList.get(0)).f62757a <= 0) {
                    return false;
                }
                ag9Var.run(((rb7) arrayList.get(0)).f62757a);
                gf3Var.finishFragment();
                return true;
            default:
                ne3 ne3Var = (ne3) obj;
                int i3 = ne3Var.f6898K0;
                ArrayList arrayList2 = new ArrayList();
                HashMap hashMap = ne3Var.f6890C0;
                Iterator it = hashMap.keySet().iterator();
                while (it.hasNext()) {
                    arrayList2.add((w07) hashMap.get((sc4) it.next()));
                }
                hashMap.clear();
                ne3Var.m3300R(false);
                if (arrayList.size() > 1 || ((rb7) arrayList.get(0)).f62757a == e7c.m6212h(C0418i5.m11387a(i3).f28967a).m6219e() || charSequence != null) {
                    for (int i4 = 0; i4 < arrayList.size(); i4++) {
                        long j2 = ((rb7) arrayList.get(i4)).f62757a;
                        if (charSequence != null) {
                            j = j2;
                            h5a.m10147B(C0418i5.m11387a(i3).f28967a).m10212q0(f5a.m7210b(charSequence.toString(), j, null, null, null, true, null, null, null, true, 0, 0, null, false));
                        } else {
                            j = j2;
                        }
                        h5a.m10147B(C0418i5.m11387a(i3).f28967a).m10211p0(arrayList2, j, false, false, true, 0, 0, null, -1, 0L, 0L, null);
                    }
                    gf3Var.finishFragment();
                } else {
                    long j3 = ((rb7) arrayList.get(0)).f62757a;
                    Bundle m17878k = op2.m17878k("scrollToTopOnResume", true);
                    if (!ib3.m11586B(j3)) {
                        if (ib3.m11588D(j3)) {
                            m17878k.putLong("user_id", j3);
                        } else {
                            m17878k.putLong("chat_id", -j3);
                        }
                        break;
                    } else {
                        m17878k.putInt("enc_id", (int) (j3 & 4294967295L));
                    }
                    vr1 vr1Var = new vr1(m17878k);
                    gf3Var.presentFragment(vr1Var, true);
                    vr1Var.m28288dc(arrayList2);
                }
                return true;
        }
    }

    @Override // org.webrtc.NativeLifecycleLock.NativePointerRunnable
    public final void run(long j) {
        byte b = this.f42158a;
        Object obj = this.f42159b;
        switch (b) {
            case 12:
                RtpReceiver.lambda$setFrameDecryptor$5((FrameDecryptor) obj, j);
                break;
            default:
                RtpSender.lambda$setFrameEncryptor$7((FrameEncryptor) obj, j);
                break;
        }
    }

    @Override // p000.af3
    /* renamed from: t */
    public final boolean mo839t(gf3 gf3Var) {
        byte b = this.f42158a;
        return false;
    }

    @Override // p000.w39
    /* renamed from: w */
    public final boolean mo1137w(View view) {
        return false;
    }

    /* renamed from: s */
    private final void m15563s(ImageReceiver imageReceiver) {
    }

    /* renamed from: v */
    private final void m15564v(ImageReceiver imageReceiver) {
    }

    @Override // p000.fw9
    /* renamed from: f */
    public final void mo7476f(float f) {
    }

    /* renamed from: j */
    private final void m15561j(int i, Drawable drawable) {
    }

    /* renamed from: n */
    private final void m15562n(int i, Drawable drawable) {
    }

    @Override // p000.w39
    /* renamed from: u */
    public final void mo1135u(View view, float f, float f2) {
    }
}
