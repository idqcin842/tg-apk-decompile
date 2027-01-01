package p000;

import android.text.TextUtils;
import java.io.File;
import java.util.ArrayList;
import java.util.Collections;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class tj7 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f72402a = 3;

    /* renamed from: b */
    public final /* synthetic */ boolean f72403b;

    /* renamed from: c */
    public final /* synthetic */ boolean f72404c;

    /* renamed from: d */
    public final /* synthetic */ int f72405d;

    /* renamed from: e */
    public final /* synthetic */ Object f72406e;

    /* renamed from: f */
    public final /* synthetic */ Object f72407f;

    /* renamed from: h */
    public final /* synthetic */ Object f72408h;

    /* renamed from: n */
    public final /* synthetic */ Object f72409n;

    public /* synthetic */ tj7(int i, s21 s21Var, jfc jfcVar, TLObject tLObject, boolean z, boolean z2, bv0[] bv0VarArr) {
        this.f72406e = s21Var;
        this.f72408h = bv0VarArr;
        this.f72405d = i;
        this.f72403b = z;
        this.f72409n = jfcVar;
        this.f72404c = z2;
        this.f72407f = tLObject;
    }

    /* JADX WARN: Removed duplicated region for block: B:59:0x01a0  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x01a5  */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() {
        File file;
        fm9 fm9Var;
        File file2;
        switch (this.f72402a) {
            case 0:
                ((sk7) this.f72406e).m27162n1((TLObject) this.f72407f, (ok7) this.f72408h, this.f72405d, this.f72403b, (String) this.f72409n, this.f72404c);
                return;
            case 1:
                kn9 kn9Var = (kn9) this.f72406e;
                fm9 fm9Var2 = (fm9) this.f72407f;
                boolean z = this.f72403b;
                File file3 = (File) this.f72408h;
                boolean z2 = this.f72404c;
                int i = this.f72405d;
                hn9 hn9Var = (hn9) this.f72409n;
                kn9Var.getClass();
                long nanoTime = System.nanoTime();
                try {
                    fm9Var2.m7262g();
                    kn9Var.f38264o.m18693b("preview output finalized: size=" + fm9Var2.f18769a.length() + ", replace=" + z + ", elapsedMs=" + kn9.m14670i(nanoTime));
                    kn9Var.m14689k();
                    if (z) {
                        kn9Var.m14674D(file3, fm9Var2, kn9Var.f38229S, kn9Var.f38230T, z2, i);
                        file = file3;
                        fm9Var = fm9Var2;
                    } else {
                        file = file3;
                        fm9Var = fm9Var2;
                        try {
                            try {
                                File file4 = fm9Var.f18769a;
                                long j = kn9Var.f38233W;
                                if (j <= 0) {
                                    j = kn9Var.f38224N;
                                }
                                kn9Var.m14683d(hn9Var, file4, j, true);
                            } catch (Exception e) {
                                e = e;
                                kn9Var.f38253i.post(new ym9(kn9Var, e, (byte) 0));
                                if (file != null) {
                                    bjh.m2467c(file);
                                }
                                if (z) {
                                    file2 = fm9Var.f18769a;
                                    bjh.m2467c(file2);
                                    return;
                                }
                                return;
                            }
                        } catch (Throwable th) {
                            th = th;
                            if (file != null) {
                                bjh.m2467c(file);
                            }
                            if (z) {
                                bjh.m2467c(fm9Var.f18769a);
                            }
                            throw th;
                        }
                    }
                    kn9Var.f38244d0 = null;
                    if (file != null) {
                        bjh.m2467c(file);
                    }
                } catch (Exception e2) {
                    e = e2;
                    file = file3;
                    fm9Var = fm9Var2;
                } catch (Throwable th2) {
                    th = th2;
                    file = file3;
                    fm9Var = fm9Var2;
                    if (file != null) {
                    }
                    if (z) {
                    }
                    throw th;
                }
                if (z) {
                    file2 = fm9Var.f18769a;
                    bjh.m2467c(file2);
                    return;
                }
                return;
            case 2:
                h6a h6aVar = (h6a) this.f72406e;
                boolean z3 = this.f72403b;
                TLRPC.Message message = (TLRPC.Message) this.f72407f;
                ArrayList arrayList = (ArrayList) this.f72408h;
                boolean z4 = this.f72404c;
                ArrayList arrayList2 = (ArrayList) this.f72409n;
                int i2 = this.f72405d;
                h6aVar.getMessagesController().m25699Z(arrayList, null, null, message.dialog_id, false, z4 ? 1 : 0, false, 0L, null, 0, !z4 && z3, (!z3 || message == null) ? 0 : message.f52123id);
                h6aVar.getMessagesController().m25594H5(z3 ? 1 : 0, message.dialog_id, arrayList2);
                h6aVar.getMediaDataController().m5373y0(message.dialog_id);
                h6aVar.m10152c0(i2);
                h6aVar.m10161h0(i2, z4);
                return;
            default:
                s21 s21Var = (s21) this.f72406e;
                bv0[] bv0VarArr = (bv0[]) this.f72408h;
                int i3 = this.f72405d;
                boolean z5 = this.f72403b;
                jfc jfcVar = (jfc) this.f72409n;
                boolean z6 = this.f72404c;
                TLObject tLObject = (TLObject) this.f72407f;
                s21Var.setLoading(false);
                bv0 bv0Var = bv0VarArr[0];
                if (bv0Var != null) {
                    bv0Var.dismiss();
                }
                hua.m11078v(i3, false).m11092P();
                AbstractC1224e m20504S = LaunchActivity.m20504S();
                if (m20504S != null) {
                    q01.m24279b0(m20504S).m24304V(Collections.singletonList(tLObject), x96.m31732M0(2131744383, null), AbstractC0361gm.m8854X2((!z5 || TextUtils.isEmpty(jfcVar.title)) ? (!z6 || TextUtils.isEmpty(jfcVar.title)) ? x96.m31752a0(null, null, 2131744382, x96.m31773u(jfcVar.until_date, false)) : x96.m31752a0(null, null, 2131744385, x96.m31773u(jfcVar.until_date, false), jfcVar.title) : x96.m31752a0(null, null, 2131744386, x96.m31773u(jfcVar.until_date, false), jfcVar.title)), null).m12825k(false);
                    return;
                }
                return;
        }
    }

    public /* synthetic */ tj7(sk7 sk7Var, TLObject tLObject, ok7 ok7Var, int i, boolean z, String str, boolean z2) {
        this.f72406e = sk7Var;
        this.f72407f = tLObject;
        this.f72408h = ok7Var;
        this.f72405d = i;
        this.f72403b = z;
        this.f72409n = str;
        this.f72404c = z2;
    }

    public /* synthetic */ tj7(kn9 kn9Var, fm9 fm9Var, boolean z, File file, boolean z2, int i, hn9 hn9Var) {
        this.f72406e = kn9Var;
        this.f72407f = fm9Var;
        this.f72403b = z;
        this.f72408h = file;
        this.f72404c = z2;
        this.f72405d = i;
        this.f72409n = hn9Var;
    }

    public /* synthetic */ tj7(h6a h6aVar, boolean z, TLRPC.Message message, ArrayList arrayList, boolean z2, ArrayList arrayList2, int i) {
        this.f72406e = h6aVar;
        this.f72403b = z;
        this.f72407f = message;
        this.f72408h = arrayList;
        this.f72404c = z2;
        this.f72409n = arrayList2;
        this.f72405d = i;
    }
}
