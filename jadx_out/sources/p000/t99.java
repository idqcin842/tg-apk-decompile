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
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;
import org.telegram.tgnet.p005tl.TL_iv;
import org.webrtc.FrameDecryptor;
import org.webrtc.FrameEncryptor;
import org.webrtc.NativeLifecycleLock;
import org.webrtc.RtpParameters;
import org.webrtc.RtpReceiver;
import org.webrtc.RtpSender;
import org.webrtc.RtpTransceiver;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class t99 implements rwe, sq3, jd9, jg3, InterfaceC1090ne, ix9, sj9, ke0, rj0, km5, NativeLifecycleLock.NativePointerRunnable, NativeLifecycleLock.NativePointerCallable, NativeLifecycleLock.NativeDisposer, e59, ar7, a99, d59, b3b, de2 {

    /* renamed from: a */
    public final /* synthetic */ byte f71615a;

    /* renamed from: b */
    public final /* synthetic */ Object f71616b;

    public /* synthetic */ t99(Object obj, byte b) {
        this.f71615a = b;
        this.f71616b = obj;
    }

    @Override // p000.jg3
    /* renamed from: K */
    public final boolean mo1492K() {
        byte b = this.f71615a;
        return false;
    }

    @Override // p000.ar7
    /* renamed from: P1 */
    public final oof mo1378P1(View view, oof oofVar) {
        fx9 fx9Var = (fx9) this.f71616b;
        lp5 m8782J0 = AbstractC0361gm.m8782J0(oofVar, false);
        fx9Var.setPadding(m8782J0.f41220a, m8782J0.f41221b, m8782J0.f41222c, m8782J0.f41223d);
        return oof.f51418b;
    }

    @Override // p000.km5
    /* renamed from: S */
    public final void mo2860S(ImageReceiver imageReceiver, boolean z, boolean z2, boolean z3) {
        ip9 ip9Var = (ip9) this.f71616b;
        if (!z || z2) {
            return;
        }
        ip9Var.m11983a();
    }

    @Override // p000.de2
    /* renamed from: a */
    public final void mo4818a() {
        wba wbaVar = (wba) this.f71616b;
        float progress = 1.0f - (wbaVar.f82402d.getProgress() * 0.143f);
        mc0 mc0Var = wbaVar.f82399a;
        mc0Var.setScaleX(progress);
        mc0Var.setScaleY(progress);
        wbaVar.invalidate();
    }

    /* renamed from: b */
    public final void m27636b(int i) {
        xc9 xc9Var = (xc9) this.f71616b;
        xc9Var.f85596c = i;
        xc9Var.mo26174e(i);
    }

    @Override // p000.d59
    /* renamed from: c */
    public final void mo196c(float f, float f2, int i, View view) {
        h1a h1aVar = (h1a) this.f71616b;
        LinkedHashMap linkedHashMap = h1aVar.f25122f2;
        g1a g1aVar = h1aVar.f25109S1;
        HashSet hashSet = h1aVar.f25115Y1;
        if (view instanceof p4e) {
            linkedHashMap.clear();
            h1aVar.m9590Z0(true);
        } else if (view instanceof t1a) {
            t1a t1aVar = (t1a) view;
            ioc user = t1aVar.getUser();
            kjb chat = t1aVar.getChat();
            long j = user != null ? user.f30950id : -chat.f37727id;
            if (hashSet.contains(Long.valueOf(j))) {
                hashSet.remove(Long.valueOf(j));
            } else {
                hashSet.add(Long.valueOf(j));
                Long valueOf = Long.valueOf(j);
                if (user == null) {
                    user = chat;
                }
                linkedHashMap.put(valueOf, user);
            }
            if (hashSet.size() != 11 || h1aVar.f25128l2 != 1) {
                byte b = 2;
                if (hashSet.size() != kl0.m14554f() + 1 || h1aVar.f25128l2 != 2) {
                    g1aVar.m24354b(true, hashSet, new b1a(h1aVar, (byte) 1), null);
                    h1aVar.m9595e1(true, false);
                    if (chat != null && !ia2.m11665t0(chat) && hashSet.contains(Long.valueOf(j))) {
                        Context context = h1aVar.f6544q1.getContext();
                        s7e s7eVar = h1aVar.f6358K0;
                        rn9 rn9Var = new rn9(h1aVar, j, b);
                        b1a b1aVar = new b1a(h1aVar, (byte) 2);
                        AtomicBoolean atomicBoolean = new AtomicBoolean(false);
                        AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, s7eVar, context);
                        boolean m11621V = ia2.m11621V(chat);
                        String m31732M0 = x96.m31732M0(m11621V ? 2131753352 : 2131753350, null);
                        DialogC1643ve dialogC1643ve = alertDialog$Builder.f52302a;
                        dialogC1643ve.f78612V = m31732M0;
                        dialogC1643ve.f78616X = x96.m31732M0(m11621V ? 2131753351 : 2131753349, null);
                        alertDialog$Builder.m19728j(x96.m31732M0(2131754479, "Add"), new C1075n(atomicBoolean, b1aVar, (byte) 19));
                        alertDialog$Builder.m19725g(x96.m31732M0(2131752532, "Cancel"), new xp9((byte) 20));
                        alertDialog$Builder.m19727i(new DialogInterfaceOnDismissListenerC1608ug(atomicBoolean, rn9Var, (byte) 4));
                        alertDialog$Builder.m19733o();
                    } else if (chat != null) {
                        h1aVar.m9586U0();
                    }
                }
            }
            hashSet.remove(Long.valueOf(j));
            h1aVar.m9592b1();
            return;
        }
        if (view instanceof j1a) {
            long hashCode = ((j1a) view).getCountry().default_name.hashCode();
            if (hashSet.contains(Long.valueOf(hashCode))) {
                hashSet.remove(Long.valueOf(hashCode));
            } else {
                hashSet.add(Long.valueOf(hashCode));
            }
            if (hashSet.size() == kl0.m14556h() + 1 && h1aVar.f25128l2 == 3) {
                hashSet.remove(Long.valueOf(hashCode));
                h1aVar.m9592b1();
                return;
            }
            g1aVar.m24354b(true, hashSet, new b1a(h1aVar, (byte) 3), h1aVar.f25121e2);
            if (TextUtils.isEmpty(h1aVar.f25124h2)) {
                h1aVar.m9595e1(true, false);
                return;
            }
            h1aVar.f25124h2 = null;
            g1aVar.setText("");
            h1aVar.m9595e1(false, false);
            h1aVar.m9595e1(true, true);
        }
    }

    @Override // org.webrtc.NativeLifecycleLock.NativePointerCallable
    public final Object call(long j) {
        Boolean lambda$setParameters$4;
        Boolean lambda$setDirection$5;
        byte b = this.f71615a;
        Object obj = this.f71616b;
        switch (b) {
            case 18:
                lambda$setParameters$4 = RtpSender.lambda$setParameters$4((RtpParameters) obj, j);
                return lambda$setParameters$4;
            default:
                lambda$setDirection$5 = RtpTransceiver.lambda$setDirection$5((RtpTransceiver.RtpTransceiverDirection) obj, j);
                return lambda$setDirection$5;
        }
    }

    /* renamed from: d */
    public final void m27637d(Canvas canvas) {
        fp9 fp9Var = (fp9) this.f71616b;
        Paint paint = fp9Var.f18972N;
        RectF rectF = fp9Var.f18981d;
        fp9Var.m7340d(canvas);
        gp9 gp9Var = fp9Var.f18977S;
        FrameLayout frameLayout = gp9Var.f23385h;
        TextureView textureView = gp9Var.f23392n;
        if (frameLayout.getVisibility() != 0 || frameLayout.getWidth() <= 0) {
            return;
        }
        canvas.save();
        canvas.translate(frameLayout.getLeft(), frameLayout.getTop());
        canvas.concat(frameLayout.getMatrix());
        float m8796M = (1.0f - gp9Var.f23369X) * AbstractC0361gm.m8796M(12.0f);
        rectF.set(0.0f, 0.0f, frameLayout.getWidth(), frameLayout.getHeight());
        canvas.clipRect(rectF);
        paint.setColor(-16777216);
        canvas.drawRoundRect(rectF, m8796M, m8796M, paint);
        if (textureView.isAvailable() && textureView.isAttachedToWindow()) {
            canvas.translate(textureView.getLeft(), textureView.getTop());
            canvas.concat(textureView.getMatrix());
            textureView.draw(canvas);
        }
        canvas.restore();
    }

    @Override // org.webrtc.NativeLifecycleLock.NativeDisposer
    public final void dispose(long j) {
        byte b = this.f71615a;
        Object obj = this.f71616b;
        switch (b) {
            case 19:
                ((RtpSender) obj).lambda$dispose$8(j);
                break;
            default:
                ((RtpTransceiver) obj).lambda$dispose$10(j);
                break;
        }
    }

    @Override // p000.jd9
    /* renamed from: e */
    public final ht5 mo13074e(ae9 ae9Var) {
        return ht5.m10995K((te9) ((yl8) this.f71616b).f90206b, ae9Var);
    }

    @Override // p000.e59
    /* renamed from: f */
    public final boolean mo152f(int i, View view) {
        byte b = this.f71615a;
        Object obj = this.f71616b;
        switch (b) {
            case 22:
                qu9 qu9Var = (qu9) obj;
                C1491rc c1491rc = qu9Var.f63960c;
                h27 m25920E = c1491rc.m25920E(i);
                qu9 qu9Var2 = (qu9) c1491rc.f65760d;
                if (m25920E == null) {
                    return false;
                }
                if (!qu9Var.f63950M.mo1663b0()) {
                    qu9Var.f63950M.mo1678k();
                    c1491rc.mo4056m(0, qu9Var2.f63966r);
                }
                if (qu9Var.f63950M.mo1663b0()) {
                    qu9Var.f63950M.mo1692u(m25920E, view, 0);
                    if (!qu9Var.f63950M.mo1663b0()) {
                        c1491rc.mo4056m(0, qu9Var2.f63966r);
                    }
                    me4 me4Var = qu9Var.f63951N;
                    int m9922j1 = m25920E.m9922j1();
                    me4Var.f43675a = h27.m9631E0(m25920E.f25345k);
                    me4Var.f43676b = m9922j1;
                }
                return true;
            default:
                return ((x0a) obj).m31488V0(i, view);
        }
    }

    @Override // p000.ix9
    /* renamed from: g */
    public final void mo4352g(float f) {
        h27 h27Var = ((xh9) this.f71616b).f86078c0;
        if (h27Var == null) {
            return;
        }
        h27Var.f25301b0 = f;
        MediaController.m18971x().m19006f0(h27Var, f);
    }

    @Override // p000.b3b
    /* renamed from: h */
    public final void mo1911h(boolean z) {
        n2a n2aVar = (n2a) this.f71616b;
        if (n2aVar != null) {
            n2aVar.m17307c();
        }
    }

    @Override // p000.rj0
    /* renamed from: j */
    public final int mo1737j(s7e s7eVar, boolean z) {
        return ((IntSupplier) this.f71616b).getAsInt();
    }

    @Override // p000.rwe
    /* renamed from: k */
    public final void mo5186k(Object obj, Object obj2, Number number, Serializable serializable, Serializable serializable2) {
        byte b = this.f71615a;
        Object obj3 = this.f71616b;
        switch (b) {
            case 0:
                u99 u99Var = (u99) obj3;
                tre treVar = (tre) obj;
                v99 v99Var = u99Var.f74919w;
                if (treVar.f26322a == 30) {
                    kvc kvcVar = u99Var.f74910b;
                    if (kvcVar == null) {
                        iac iacVar = u99Var.f74911c;
                        if (iacVar == null) {
                            hac hacVar = u99Var.f74912d;
                            if (hacVar == null) {
                                CharSequence charSequence = treVar.f73120m;
                                int i = v99.f78237u1;
                                v99Var.m29991G0(charSequence, null, null);
                                break;
                            } else {
                                byte[] bArr = hacVar.option;
                                if (bArr != null) {
                                    int i2 = v99.f78237u1;
                                    v99Var.m29991G0(null, bArr, null);
                                    break;
                                }
                            }
                        } else {
                            q4c q4cVar = iacVar.options.get(treVar.f73111d);
                            if (q4cVar != null) {
                                String str = q4cVar.text;
                                byte[] bArr2 = q4cVar.option;
                                int i3 = v99.f78237u1;
                                v99Var.m29991G0(str, bArr2, null);
                                break;
                            }
                        }
                    } else {
                        vdc vdcVar = kvcVar.options.get(treVar.f73111d);
                        if (vdcVar != null) {
                            String str2 = vdcVar.text;
                            byte[] bArr3 = vdcVar.option;
                            int i4 = v99.f78237u1;
                            v99Var.m29991G0(str2, bArr3, null);
                            break;
                        }
                    }
                }
                break;
            default:
                View view = (View) obj2;
                if (((jg9[]) obj3)[0] != null && (view instanceof ek9)) {
                    ((ek9) view).m6135A();
                    break;
                }
                break;
        }
    }

    @Override // p000.sq3
    /* renamed from: o */
    public final void mo22377o() {
        byte b = this.f71615a;
        Object obj = this.f71616b;
        switch (b) {
            case 2:
                od9 od9Var = (od9) obj;
                ae9 ae9Var = od9Var.f50658d;
                si0 si0Var = od9Var.f50660f;
                if (si0Var != null) {
                    si0Var.f69521s = true;
                    si0Var.f69520r = ae9Var.f1447u2;
                }
                if (si0Var != null) {
                    TL_iv.PageBlock pageBlock = si0Var.f69504b;
                    if (pageBlock instanceof TL_iv.pageBlockDetails) {
                        ((TL_iv.pageBlockDetails) pageBlock).title = gk9.m8671f(ae9Var.getText());
                    }
                }
                sf9 sf9Var = od9Var.f50661h;
                if (sf9Var != null && od9Var.f50660f != null) {
                    sf9Var.f69318a.m13256f4();
                    break;
                }
                break;
            case 8:
                ((kj9) obj).m14508g();
                break;
            default:
                rj9 rj9Var = (rj9) obj;
                si0 si0Var2 = rj9Var.f85594a;
                if (si0Var2 != null) {
                    si0Var2.f69521s = true;
                    si0Var2.f69520r = rj9Var.f66597r.f1447u2;
                }
                rj9Var.m26188w();
                rf9 rf9Var = rj9Var.f66590I;
                if (rf9Var != null && rj9Var.f85594a != null) {
                    rf9Var.f66257a.m13256f4();
                    break;
                }
                break;
        }
    }

    @Override // p000.d59
    /* renamed from: r */
    public final boolean mo198r(View view) {
        return false;
    }

    @Override // org.webrtc.NativeLifecycleLock.NativePointerRunnable
    public final void run(long j) {
        byte b = this.f71615a;
        Object obj = this.f71616b;
        switch (b) {
            case 16:
                RtpReceiver.lambda$setFrameDecryptor$5((FrameDecryptor) obj, j);
                break;
            default:
                RtpSender.lambda$setFrameEncryptor$7((FrameEncryptor) obj, j);
                break;
        }
    }

    @Override // p000.a99
    /* renamed from: s */
    public final void mo386s(long j, zx7 zx7Var) {
        fhg.m7039a(j, zx7Var, ((hy9) this.f71616b).f28539c);
    }

    /* JADX WARN: Code restructure failed: missing block: B:23:0x00a2, code lost:
    
        if (p000.ra7.m25539w1(p000.C0381h5.m10088a(r3).f25818a).m25553C(r0, r24, null, null) != false) goto L22;
     */
    @Override // p000.jg3
    /* renamed from: t */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean mo1494t(pg3 pg3Var, ArrayList arrayList, CharSequence charSequence, boolean z, boolean z2, int i, int i2, mje mjeVar) {
        long j;
        byte b = this.f71615a;
        Object obj = this.f71616b;
        switch (b) {
            case 5:
                vg9 vg9Var = (vg9) obj;
                if (arrayList.isEmpty() || ((gd7) arrayList.get(0)).f22063a <= 0) {
                    return false;
                }
                vg9Var.run(((gd7) arrayList.get(0)).f22063a);
                pg3Var.finishFragment();
                return true;
            default:
                xf3 xf3Var = (xf3) obj;
                int i3 = xf3Var.f6630N0;
                ArrayList arrayList2 = new ArrayList();
                HashMap hashMap = xf3Var.f6622F0;
                Iterator it = hashMap.keySet().iterator();
                while (it.hasNext()) {
                    arrayList2.add((h27) hashMap.get((me4) it.next()));
                }
                hashMap.clear();
                xf3Var.m2836Q(false);
                if (arrayList.size() > 1 || ((gd7) arrayList.get(0)).f22063a == sue.m27337h(C0381h5.m10088a(i3).f25818a).m27344e() || charSequence != null) {
                    for (int i4 = 0; i4 < arrayList.size(); i4++) {
                        long j2 = ((gd7) arrayList.get(i4)).f22063a;
                        if (charSequence != null) {
                            j = j2;
                            h6a.m10107B(C0381h5.m10088a(i3).f25818a).m10172q0(f6a.m6786c(charSequence.toString(), j, null, null, null, true, null, null, null, true, 0, 0, null, false));
                        } else {
                            j = j2;
                        }
                        h6a.m10107B(C0381h5.m10088a(i3).f25818a).m10171p0(arrayList2, j, false, false, true, 0, 0, null, -1, 0L, 0L, null);
                    }
                    pg3Var.finishFragment();
                } else {
                    long j3 = ((gd7) arrayList.get(0)).f22063a;
                    Bundle m23207m = pp2.m23207m("scrollToTopOnResume", true);
                    if (!uc3.m28826B(j3)) {
                        if (uc3.m28828D(j3)) {
                            m23207m.putLong("user_id", j3);
                        } else {
                            m23207m.putLong("chat_id", -j3);
                        }
                        break;
                    } else {
                        m23207m.putInt("enc_id", (int) (j3 & 4294967295L));
                    }
                    pr1 pr1Var = new pr1(m23207m);
                    pg3Var.presentFragment(pr1Var, true);
                    pr1Var.m23940rc(arrayList2);
                }
                return true;
        }
    }

    @Override // p000.InterfaceC1090ne
    /* renamed from: u */
    public final void mo188u(DialogC1643ve dialogC1643ve, int i) {
        ((v97) this.f71616b).run();
    }

    @Override // p000.jg3
    /* renamed from: x */
    public final boolean mo1495x(pg3 pg3Var) {
        byte b = this.f71615a;
        return false;
    }

    @Override // p000.km5
    /* renamed from: I */
    public final void mo2859I(ImageReceiver imageReceiver) {
    }

    @Override // p000.ix9
    /* renamed from: i */
    public final void mo4355i(float f) {
    }

    @Override // p000.km5
    /* renamed from: c0 */
    public final void mo2864c0(int i, Drawable drawable) {
    }

    @Override // p000.d59
    /* renamed from: l */
    public final void mo197l(View view, float f, float f2) {
    }
}
