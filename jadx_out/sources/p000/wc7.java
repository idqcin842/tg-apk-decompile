package p000;

import android.content.Context;
import android.graphics.SurfaceTexture;
import android.net.Uri;
import android.text.Editable;
import android.view.View;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Locale;
import org.telegram.SQLite.SQLiteDatabase;
import org.telegram.messenger.Utilities;
import org.telegram.messenger.camera.CameraView;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.C1290l;
import org.telegram.p006ui.Components.UndoView;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.p006ui.ProfileActivity;
import org.telegram.p006ui.Stories.recorder.FfmpegAudioWaveformLoader;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class wc7 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f82471a;

    /* renamed from: b */
    public final /* synthetic */ int f82472b;

    /* renamed from: c */
    public final /* synthetic */ Object f82473c;

    /* renamed from: d */
    public final /* synthetic */ Object f82474d;

    public /* synthetic */ wc7(C0445iy c0445iy, int i, int[] iArr, int[] iArr2) {
        this.f82471a = (byte) 6;
        this.f82473c = c0445iy;
        this.f82472b = i;
        this.f82474d = iArr2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // java.lang.Runnable
    public final void run() {
        byte b = 5;
        UndoView undoView = null;
        byte b2 = 0;
        int i = 0;
        switch (this.f82471a) {
            case 0:
                hd7 hd7Var = (hd7) this.f82473c;
                int i2 = this.f82472b;
                TLRPC.Message message = (TLRPC.Message) this.f82474d;
                try {
                    long j = message.f52123id;
                    if (h27.m9734n4(message)) {
                        i2 = 5;
                    } else if (h27.m9740q5(message)) {
                        i2 = 9;
                    }
                    SQLiteDatabase sQLiteDatabase = hd7Var.f26609b;
                    if (i2 == 9) {
                        Locale locale = Locale.US;
                        sQLiteDatabase.executeFast("UPDATE welcome_messages SET send_state = 2 WHERE mid = " + j + " AND dialog_id = " + h27.m9631E0(message)).stepThis().dispose();
                        break;
                    } else if (i2 == 5) {
                        Locale locale2 = Locale.US;
                        sQLiteDatabase.executeFast("UPDATE quick_replies_messages SET send_state = 2 WHERE mid = " + j + " AND topic_id = " + h27.m9652M1(hd7Var.currentAccount, message)).stepThis().dispose();
                        break;
                    } else if (i2 == 1) {
                        Locale locale3 = Locale.US;
                        sQLiteDatabase.executeFast("UPDATE scheduled_messages_v2 SET send_state = 2 WHERE mid = " + j + " AND uid = " + h27.m9631E0(message)).stepThis().dispose();
                        break;
                    } else {
                        Locale locale4 = Locale.US;
                        sQLiteDatabase.executeFast("UPDATE messages_v2 SET send_state = 2 WHERE mid = " + j + " AND uid = " + h27.m9631E0(message)).stepThis().dispose();
                        hd7Var.f26609b.executeFast("UPDATE messages_topics SET send_state = 2 WHERE mid = " + j + " AND uid = " + h27.m9631E0(message)).stepThis().dispose();
                        break;
                    }
                } catch (Exception e) {
                    hd7Var.m10520p(e);
                    return;
                }
            case 1:
                int i3 = this.f82472b;
                Context context = (Context) this.f82473c;
                bv0[] bv0VarArr = (bv0[]) this.f82474d;
                String str = (String) ra7.m25539w1(i3).f65581r4.f38720r3.f90544g;
                if (!str.startsWith("http://") && !str.startsWith("https://")) {
                    str = "https://".concat(str);
                }
                by0.m2904u(context, str);
                bv0VarArr[0].dismiss();
                break;
            case 2:
                int[] iArr = (int[]) this.f82473c;
                int i4 = this.f82472b;
                n67 n67Var = (n67) this.f82474d;
                iArr[0] = i4;
                n67Var.run();
                break;
            case 3:
                C1290l c1290l = (C1290l) this.f82473c;
                String str2 = (String) this.f82474d;
                int i5 = this.f82472b;
                HashMap hashMap = new HashMap(c1290l.f56555y0[0].f56448c.f31571x);
                ArrayList arrayList = new ArrayList(c1290l.f56555y0[0].f56448c.f31572y);
                c1290l.f56526a1 = null;
                Utilities.f52013g.m31119b(new b57((Object) c1290l, (Object) arrayList, (Object) hashMap, (Object) str2, i5, (byte) 4));
                break;
            case 4:
                int i6 = this.f82472b;
                mzc mzcVar = (mzc) this.f82473c;
                kjb kjbVar = (kjb) this.f82474d;
                ra7.m25539w1(i6).m25805q4(mzcVar.users, false);
                vn0.m30238b(i6).m30240c(-kjbVar.f37727id, mzcVar.bot_id, mzcVar.query_id, false);
                break;
            case 5:
                C1290l c1290l2 = (C1290l) this.f82473c;
                int i7 = this.f82472b;
                C1808zu c1808zu = (C1808zu) this.f82474d;
                if (c1290l2.f56498M0 == i7 && c1290l2.f56496K0 != 0) {
                    ConnectionsManager.getInstance(c1290l2.f56527b0).cancelRequest(c1290l2.f56496K0, false);
                    c1290l2.f56496K0 = 0;
                }
                if (c1290l2.f56508R0 == c1808zu) {
                    c1290l2.f56508R0 = null;
                    break;
                }
                break;
            case 6:
                C0445iy c0445iy = (C0445iy) this.f82473c;
                int i8 = this.f82472b;
                int[] iArr2 = (int[]) this.f82474d;
                c0445iy.f31559O = i8;
                c0445iy.f31558N = iArr2;
                c0445iy.f31561Q.m21636d0();
                break;
            case 7:
                int[] iArr3 = (int[]) this.f82473c;
                int i9 = this.f82472b;
                tm7[] tm7VarArr = (tm7[]) this.f82474d;
                if (iArr3[0] >= 0) {
                    ConnectionsManager.getInstance(i9).cancelRequest(iArr3[0], true);
                    iArr3[0] = -1;
                }
                if (tm7VarArr[0] != null) {
                    xm7.m32092f(i9).m32104n(tm7VarArr[0], 62);
                    tm7VarArr[0] = null;
                    break;
                }
                break;
            case 8:
                f21 f21Var = (f21) this.f82473c;
                f21Var.f17007b.add(this.f82472b, (ngb) this.f82474d);
                xm7.m32092f(f21Var.f17006a).m32101k(128, new Object[0]);
                break;
            case 9:
                String str3 = (String) this.f82473c;
                int i10 = this.f82472b;
                bv0[] bv0VarArr2 = (bv0[]) this.f82474d;
                btb btbVar = new btb();
                Uri parse = Uri.parse(str3);
                btbVar.slug = parse.getPathSegments().get(parse.getPathSegments().size() - 1);
                j6f.m12994f(LaunchActivity.f54488L1, i10, btbVar, false, null, null);
                bv0VarArr2[0].dismiss();
                break;
            case 10:
                ((CameraView) this.f82473c).lambda$createCamera$11(this.f82472b, (SurfaceTexture) this.f82474d);
                break;
            case 11:
                ((CameraView) this.f82473c).lambda$createCamera$10((CameraView.CameraGLThread) this.f82474d, this.f82472b);
                break;
            case 12:
                pr1 pr1Var = (pr1) this.f82473c;
                int i11 = this.f82472b;
                m00 m00Var = (m00) this.f82474d;
                pr1Var.f60155E0.m1281C0(0, i11, null);
                if (!AbstractC0361gm.m8785J3(m00Var)) {
                    m00Var.clearFocus();
                    m00Var.requestFocus();
                }
                AbstractC0361gm.m8914i3(new ql1(m00Var, b2), 100L);
                break;
            case 13:
                wp1 wp1Var = (wp1) this.f82473c;
                hi1 hi1Var = (hi1) this.f82474d;
                int i12 = this.f82472b;
                h27 messageObject = hi1Var.getMessageObject();
                pr1 pr1Var2 = wp1Var.f83511a.f9600U;
                pr1Var2.mo9330l(i12, messageObject.m9922j1(), true, h27.m9631E0(messageObject.f25345k) == pr1Var2.f60606i7 ? 1 : 0, true, 0);
                break;
            case 14:
                hz1 hz1Var = (hz1) this.f82473c;
                TLObject tLObject = (TLObject) this.f82474d;
                int i13 = this.f82472b;
                if (tLObject instanceof krc) {
                    krc krcVar = (krc) tLObject;
                    hz1Var.f28566Q = krcVar.query_id;
                    hz1Var.f28562M.m6457q(i13, krcVar.url, krcVar.same_origin);
                    AbstractC0361gm.m8909h3(hz1Var.f28583k0);
                    break;
                }
                break;
            case 15:
                mcf.m16368Y0(this.f82472b, (s7e) this.f82474d, ((e12) this.f82473c).getContext());
                break;
            case 16:
                g42 g42Var = (g42) this.f82473c;
                int i14 = this.f82472b;
                View view = (View) this.f82474d;
                g42Var.f20202n0 = 0;
                g42Var.f20200m0 = i14;
                if (view instanceof p4e) {
                    g42Var.m7704i0((p4e) view, true);
                    break;
                } else {
                    g42Var.f20153N.mo4053g(g42Var.f20173X0);
                    break;
                }
            case 17:
                d62 d62Var = (d62) this.f82473c;
                C0362gn c0362gn = (C0362gn) this.f82474d;
                int i15 = this.f82472b;
                Editable text = d62Var.f10977h.getText();
                int spanStart = text.getSpanStart(c0362gn);
                int spanEnd = text.getSpanEnd(c0362gn);
                int i16 = spanEnd - spanStart;
                if (spanStart != -1 && spanEnd != -1) {
                    d62Var.f10977h.getText().delete(spanStart, spanEnd);
                    a62 a62Var = d62Var.f10977h;
                    a62Var.setSelection(Math.min(i15 - i16, a62Var.getText().length()));
                    break;
                }
                break;
            case 18:
                fp1 fp1Var = (fp1) this.f82473c;
                int i17 = this.f82472b;
                pmb pmbVar = (pmb) this.f82474d;
                pg3 pg3Var = (pg3) fp1Var.f18941o0;
                ArrayList arrayList2 = pg3Var.f59106W1;
                if (arrayList2 != null && i17 >= 0 && i17 < arrayList2.size()) {
                    pg3Var.f59106W1.add(i17, pmbVar);
                    pg3Var.f59171i0[0].m18596b(true);
                    break;
                }
                break;
            case 19:
                ng3 ng3Var = (ng3) this.f82473c;
                pmb pmbVar2 = (pmb) this.f82474d;
                int i18 = this.f82472b;
                og3 og3Var = ng3Var.f46944h;
                pg3 pg3Var2 = ng3Var.f46945i;
                pg3Var2.f59111X1 = true;
                pg3Var2.getMessagesController().m25710b(0, i18, pmbVar2.f59693id);
                pg3Var2.f59111X1 = false;
                ArrayList m25695Y0 = pg3Var2.getMessagesController().m25695Y0(0);
                int indexOf = m25695Y0.indexOf(pmbVar2);
                if (indexOf >= 0) {
                    ArrayList m25695Y02 = pg3Var2.getMessagesController().m25695Y0(1);
                    if (!m25695Y02.isEmpty() || indexOf != 1) {
                        pg3Var2.m22931d5(true, true);
                        og3Var.f50777y.m24694D();
                        og3Var.m18596b(true);
                        pg3Var2.m22885P2();
                    }
                    if (m25695Y02.isEmpty()) {
                        m25695Y0.remove(0);
                        if (indexOf == 1) {
                            pg3Var2.m22931d5(true, true);
                            og3Var.m18596b(true);
                            pg3Var2.m22885P2();
                            break;
                        } else {
                            if (!pg3Var2.f59106W1.isEmpty()) {
                                pg3Var2.f59106W1.remove(0);
                            }
                            og3Var.f50777y.m24694D();
                            og3Var.m18596b(true);
                            break;
                        }
                    }
                } else {
                    og3Var.m18596b(false);
                    break;
                }
                break;
            case 20:
                uv9 uv9Var = (uv9) this.f82473c;
                int i19 = this.f82472b;
                String str4 = (String) this.f82474d;
                int i20 = uv9Var.f47126w0;
                uv9Var.f47118r = null;
                if (i19 == uv9Var.f47107h0) {
                    if (uv9Var.f47113n >= 0) {
                        ConnectionsManager.getInstance(i20).cancelRequest(uv9Var.f47113n, true);
                    }
                    egd egdVar = new egd();
                    egdVar.flags |= 1;
                    egdVar.hashtag = str4;
                    egdVar.limit = 3;
                    egdVar.offset_peer = new oub();
                    uv9Var.f47113n = ConnectionsManager.getInstance(i20).sendRequest(egdVar, new f97((Object) uv9Var, i19, (Object) str4, (byte) 4));
                    break;
                }
                break;
            case 21:
                int i21 = this.f82472b;
                int[] iArr4 = (int[]) this.f82473c;
                qk3 qk3Var = (qk3) this.f82474d;
                xm7 m32092f = xm7.m32092f(i21);
                int length = iArr4.length;
                while (b2 < length) {
                    m32092f.m32104n(qk3Var, iArr4[b2]);
                    b2++;
                }
                break;
            case 22:
                mn3 mn3Var = (mn3) this.f82473c;
                h27 h27Var = (h27) this.f82474d;
                int i22 = this.f82472b;
                ArrayList arrayList3 = mn3Var.f44515K;
                TLRPC.Document m9806I0 = h27Var.m9806I0();
                for (int i23 = 0; i23 < arrayList3.size(); i23++) {
                    TLRPC.Document m9806I02 = ((h27) arrayList3.get(i23)).m9806I0();
                    if (m9806I02 == null || (m9806I0 != null && m9806I02.f52117id == m9806I0.f52117id)) {
                        arrayList3.remove(i23);
                        mn3Var.getNotificationCenter().m32101k(xm7.f86730k5, new Object[0]);
                        if (i22 == 0) {
                            xm7.m32091e().m32101k(xm7.f86650Y4, 1, x96.m31752a0("MessageNotFound", null, 2131748191, new Object[0]));
                            break;
                        } else if (i22 == -1) {
                            LaunchActivity.m20500E(2);
                            break;
                        }
                    }
                }
                break;
            case 23:
                bv3 bv3Var = (bv3) this.f82473c;
                jg6 jg6Var = (jg6) this.f82474d;
                int i24 = this.f82472b;
                AbstractC1224e abstractC1224e = bv3Var.f6453T2.f41783l1;
                if (abstractC1224e instanceof pr1) {
                    pr1 pr1Var3 = (pr1) abstractC1224e;
                    pr1Var3.m23909o6();
                    undoView = pr1Var3.f60351R3;
                } else if (abstractC1224e instanceof ProfileActivity) {
                    undoView = ((ProfileActivity) abstractC1224e).f55538P;
                }
                UndoView undoView2 = undoView;
                if (undoView2 != null) {
                    if (jg6Var.m13141m() == 1) {
                        undoView2.m20208m(((pmb) jg6Var.m13142n(0)).f59693id, Integer.valueOf(i24), 53);
                        break;
                    } else {
                        undoView2.mo7336k(0L, 53, Integer.valueOf(i24), Integer.valueOf(jg6Var.m13141m()), null, null);
                        break;
                    }
                }
                break;
            case 24:
                zx3 zx3Var = (zx3) this.f82473c;
                DialogC1643ve[] dialogC1643veArr = (DialogC1643ve[]) this.f82474d;
                int i25 = this.f82472b;
                DialogC1643ve dialogC1643ve = dialogC1643veArr[0];
                if (dialogC1643ve != null) {
                    dialogC1643ve.setOnCancelListener(new vq0(zx3Var, i25, b));
                    dialogC1643veArr[0].show();
                    break;
                }
                break;
            case 25:
                C1421pg c1421pg = (C1421pg) this.f82473c;
                int i26 = this.f82472b;
                ArrayList arrayList4 = (ArrayList) this.f82474d;
                ((d84) c1421pg.f58975c).m4654a(c1421pg.f58974b, i26, (ArrayList) c1421pg.f58976d);
                if (i26 != -4 && i26 < 0) {
                    int size = arrayList4.size();
                    while (i < size) {
                        Object obj = arrayList4.get(i);
                        i++;
                        Runnable runnable = (Runnable) x74.f85114g.remove(Long.valueOf(((a84) obj).f675c));
                        if (runnable != null) {
                            AbstractC0361gm.m8909h3(runnable);
                        }
                    }
                    break;
                }
                break;
            case 26:
                ((FfmpegAudioWaveformLoader) this.f82473c).lambda$new$0((String) this.f82474d, this.f82472b);
                break;
            case 27:
                ((FfmpegAudioWaveformLoader) this.f82473c).lambda$receiveChunk$1((short[]) this.f82474d, this.f82472b);
                break;
            case 28:
                int i27 = this.f82472b;
                AbstractC1224e abstractC1224e2 = (AbstractC1224e) this.f82473c;
                twe tweVar = (twe) this.f82474d;
                fhd fhdVar = new fhd();
                mrb mrbVar = new mrb();
                fhdVar.chatlist = mrbVar;
                mrbVar.filter_id = i27;
                abstractC1224e2.getConnectionsManager().sendRequest(fhdVar, new f97((Object) abstractC1224e2, i27, (Object) tweVar, (byte) 7));
                break;
            default:
                ((View) this.f82474d).postOnAnimation(new gw2(this.f82473c, this.f82472b, (byte) 10));
                break;
        }
    }

    public /* synthetic */ wc7(int i, Object obj, Object obj2, byte b) {
        this.f82471a = b;
        this.f82472b = i;
        this.f82473c = obj;
        this.f82474d = obj2;
    }

    public /* synthetic */ wc7(Object obj, int i, Object obj2, byte b) {
        this.f82471a = b;
        this.f82473c = obj;
        this.f82472b = i;
        this.f82474d = obj2;
    }

    public /* synthetic */ wc7(Object obj, Object obj2, int i, byte b) {
        this.f82471a = b;
        this.f82473c = obj;
        this.f82474d = obj2;
        this.f82472b = i;
    }
}
