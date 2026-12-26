package defpackage;

import android.content.SharedPreferences;
import android.graphics.RectF;
import android.text.TextUtils;
import android.view.View;
import android.webkit.JsPromptResult;
import android.widget.EditText;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.concurrent.atomic.AtomicBoolean;
import org.telegram.messenger.voip.NativeInstance;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.NativeByteBuffer;
import org.telegram.tgnet.RequestDelegateTimestamp;
import org.telegram.tgnet.RequestTimeDelegate;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.tl.TL_aicompose;
import org.telegram.tgnet.tl.TL_bots;
import org.telegram.tgnet.tl.TL_iv;
import org.telegram.tgnet.tl.TL_phone;
import org.telegram.ui.LaunchActivity;
import org.telegram.ui.TwoStepVerificationActivity;
import org.telegram.ui.m;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class o implements pd, RequestTimeDelegate, rs, w39, afc, r08, jb7, e3c, kw0, ow0, RequestDelegateTimestamp {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;

    public /* synthetic */ o(Object obj, Object obj2, byte b) {
        this.a = b;
        this.b = obj;
        this.c = obj2;
    }

    @Override // defpackage.afc
    public final void a(View view, RectF rectF) {
        ni0 ni0Var = (ni0) this.b;
        WeakReference weakReference = (WeakReference) this.c;
        ni0Var.i(rectF.left, rectF.top);
        View view2 = (View) weakReference.get();
        if (view2 != null) {
            view2.invalidate();
        }
    }

    @Override // defpackage.ow0
    public final void b(nw0 nw0Var) {
        int i;
        nw0 nw0Var2;
        pw0 pw0Var = (pw0) this.b;
        ow0 ow0Var = (ow0) this.c;
        if (nw0Var.a != 0 || pw0Var.b != 0) {
            ow0Var.b(nw0Var);
            return;
        }
        int i2 = nw0Var.c;
        String probeListenerAudio = i2 > 0 ? NativeInstance.probeListenerAudio(nw0Var.b, i2) : null;
        if (probeListenerAudio == null) {
            nw0Var2 = new nw0(nw0Var.a, nw0Var.b, nw0Var.c, nw0Var.d, 0, nw0Var.f);
        } else {
            String[] split = probeListenerAudio.split("\n");
            try {
                i = Integer.parseInt(split[0]);
            } catch (NumberFormatException unused) {
                i = 0;
            }
            HashMap hashMap = new HashMap();
            for (int i3 = 1; i3 < split.length; i3++) {
                int lastIndexOf = split[i3].lastIndexOf(61);
                if (lastIndexOf > 0) {
                    try {
                        hashMap.put(split[i3].substring(0, lastIndexOf), Integer.valueOf(Integer.parseInt(split[i3].substring(lastIndexOf + 1))));
                    } catch (NumberFormatException unused2) {
                    }
                }
            }
            nw0Var2 = new nw0(nw0Var.a, nw0Var.b, nw0Var.c, nw0Var.d, Math.max(i, 0), hashMap);
        }
        ow0Var.b(nw0Var2);
    }

    @Override // defpackage.r08
    public final void c(int i) {
        byte b = this.a;
        Object obj = this.c;
        Object obj2 = this.b;
        switch (b) {
            case 20:
                rk0 rk0Var = (rk0) obj2;
                rk0 rk0Var2 = (rk0) obj;
                if (i != 1) {
                    if (i != 3) {
                        rk0Var2.a(null);
                        break;
                    }
                } else {
                    rk0Var.a(null);
                    break;
                }
                break;
            default:
                v8c v8cVar = (v8c) obj2;
                v8c v8cVar2 = (v8c) obj;
                if (i != 1) {
                    if (i != 3) {
                        v8cVar2.a(null);
                        break;
                    }
                } else {
                    v8cVar.a(null);
                    break;
                }
                break;
        }
    }

    @Override // defpackage.kw0
    public final void cancel() {
        fx0 fx0Var = (fx0) this.b;
        fx0Var.b.removeCallbacks((y30) this.c);
    }

    @Override // defpackage.w39
    public final void e(float f, float f2, int i, View view) {
        org.telegram.ui.o oVar = (org.telegram.ui.o) this.b;
        m mVar = (m) this.c;
        if (oVar.L == null || i - 1 >= 0) {
            jib jibVar = oVar.Q0;
            if (jibVar != null) {
                boolean w = jibVar.w();
                jib jibVar2 = oVar.Q0;
                if (w) {
                    jibVar2.e(false);
                    return;
                }
                jibVar2.e(false);
            }
            rx adapter = mVar.getAdapter();
            if ((view instanceof ax) && adapter.F != null) {
                ax axVar = (ax) view;
                if (oVar.I0 == 0) {
                    if ((!axVar.c || f >= view.getMeasuredWidth() / 2) && !axVar.d) {
                        TLObject c2 = d97.s1(oVar.Y).c2("previews");
                        if (c2 instanceof TLRPC.TL_user) {
                            oVar.N(adapter.F.id, (TLRPC.User) c2);
                            return;
                        }
                        int i2 = e7c.t0;
                        long j = adapter.F.id;
                        oVar.Z(true);
                        TLRPC.TL_contacts_resolveUsername tL_contacts_resolveUsername = new TLRPC.TL_contacts_resolveUsername();
                        tL_contacts_resolveUsername.username = "previews";
                        oVar.I0 = ConnectionsManager.getInstance(i2).sendRequest(tL_contacts_resolveUsername, new zt(oVar, i2, j));
                        return;
                    }
                    return;
                }
                return;
            }
            if (i < 0 || i >= adapter.d.size()) {
                return;
            }
            TL_iv.PageBlock pageBlock = (TL_iv.PageBlock) adapter.d.get(i);
            TL_iv.PageBlock w2 = org.telegram.ui.o.w(pageBlock);
            if (w2 instanceof hx) {
                w2 = ((hx) w2).b;
            }
            if (w2 instanceof TL_iv.pageBlockChannel) {
                d97.s1(oVar.Y).I3(ha2.K(((TL_iv.pageBlockChannel) w2).channel, false), oVar.N, 2, null);
                oVar.l(false, true);
                return;
            }
            if (w2 instanceof nx) {
                nx nxVar = (nx) w2;
                oVar.O(nxVar.a.articles.get(nxVar.b).url, null, null);
                return;
            }
            if (w2 instanceof TL_iv.pageBlockDetails) {
                View v = org.telegram.ui.o.v(view);
                if (v instanceof bv) {
                    oVar.d = null;
                    oVar.f = null;
                    if (adapter.e.indexOf(pageBlock) >= 0) {
                        TL_iv.pageBlockDetails pageblockdetails = (TL_iv.pageBlockDetails) w2;
                        pageblockdetails.open = !pageblockdetails.open;
                        int b = adapter.b();
                        adapter.M();
                        int abs = Math.abs(adapter.b() - b);
                        bv bvVar = (bv) v;
                        bvVar.f.a(pageblockdetails.open ? 0.0f : 1.0f);
                        bvVar.invalidate();
                        if (abs != 0) {
                            int i3 = i + 1;
                            if (pageblockdetails.open) {
                                adapter.p(i3, abs);
                            } else {
                                adapter.q(i3, abs);
                            }
                        }
                    }
                }
            }
        }
    }

    @Override // defpackage.e3c
    public final void i(TLRPC.TL_inputCheckPasswordSRP tL_inputCheckPasswordSRP) {
        ((yp0) this.b).p0(false, 0L, tL_inputCheckPasswordSRP, (TwoStepVerificationActivity) this.c);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.pd
    public final void p(sd sdVar, int i) {
        byte b = this.a;
        int i2 = 3600;
        Object[] objArr = 0;
        Object[] objArr2 = 0;
        Object[] objArr3 = 0;
        Object obj = this.c;
        Object obj2 = this.b;
        switch (b) {
            case 0:
                b1 b1Var = (b1) obj2;
                TL_aicompose.TL_aiComposeTone tL_aiComposeTone = (TL_aicompose.TL_aiComposeTone) obj;
                jx0 j = sdVar.j(-1, true, true);
                j.d();
                TL_aicompose.deleteTone deletetone = new TL_aicompose.deleteTone();
                deletetone.tone = TL_aicompose.InputAiComposeTone.from(tL_aiComposeTone);
                ConnectionsManager.getInstance(b1Var.a).sendRequestTyped(deletetone, new oc(objArr2 == true ? 1 : 0), new p((Object) b1Var, (Object) j, (Object) tL_aiComposeTone, (byte) (objArr == true ? 1 : 0)));
                break;
            case 1:
                ((ln) obj2).s(((boolean[]) obj)[0]);
                break;
            case 2:
                TLRPC.TL_langPackLanguage tL_langPackLanguage = (TLRPC.TL_langPackLanguage) obj2;
                LaunchActivity launchActivity = (LaunchActivity) obj;
                q76 F0 = s76.D0().F0(pw.k(tL_langPackLanguage.official ? "remote_" : "unofficial_", tL_langPackLanguage.lang_code));
                if (F0 == null) {
                    F0 = new q76();
                    F0.a = tL_langPackLanguage.native_name;
                    F0.b = tL_langPackLanguage.name;
                    F0.c = tL_langPackLanguage.lang_code;
                    F0.e = tL_langPackLanguage.base_lang_code;
                    F0.f = tL_langPackLanguage.plural_code;
                    F0.g = tL_langPackLanguage.rtl;
                    if (tL_langPackLanguage.official) {
                        F0.d = "remote";
                    } else {
                        F0.d = "unofficial";
                    }
                }
                s76.D0().c(F0, true, false, false, true, e7c.t0, null);
                launchActivity.x0(true);
                break;
            case 3:
                l62 l62Var = (l62) obj2;
                boolean[] zArr = (boolean[]) obj;
                boolean z = zArr[0];
                boolean z2 = zArr[1];
                gf3 gf3Var = (gf3) l62Var.b;
                ArrayList arrayList = (ArrayList) l62Var.c;
                int size = arrayList.size();
                for (int i3 = 0; i3 < size; i3++) {
                    Long l = (Long) arrayList.get(i3);
                    long longValue = l.longValue();
                    if (z) {
                        gf3Var.getMessagesController().A4(longValue, gf3Var.getMessagesController().X1(l), null, null, false);
                    }
                    if (z2) {
                        gf3Var.getMessagesController().V(0, longValue, true);
                    }
                    gf3Var.getMessagesController().u(longValue);
                }
                gf3Var.z3(false);
                break;
            case 4:
                sdVar.dismiss();
                ((y0) obj2).a(((EditText) obj).getText().toString());
                break;
            case 5:
                SharedPreferences.Editor edit = d97.s1(e7c.t0).Z3.edit();
                edit.remove("color_" + ((String) obj2));
                edit.commit();
                ((Runnable) obj).run();
                break;
            case 6:
                ((AtomicBoolean) obj2).set(true);
                ((zq2) obj).accept(Boolean.FALSE);
                break;
            case 7:
                lb7 lb7Var = (lb7) obj;
                int i4 = ((int[]) obj2)[0];
                if (i4 == 0) {
                    i2 = 900;
                } else if (i4 != 1) {
                    i2 = i4 == 2 ? 28800 : ConnectionsManager.DEFAULT_DATACENTER_ID;
                }
                lb7Var.a(i2);
                break;
            case 8:
                xi xiVar = (xi) obj2;
                v8c v8cVar = (v8c) obj;
                String trim = xiVar.getText().toString().trim();
                if (TextUtils.isEmpty(trim) ? false : tj.a.matcher(trim.trim()).matches()) {
                    v8cVar.a(trim);
                    sdVar.dismiss();
                    break;
                } else {
                    nl.B3(xiVar);
                    break;
                }
            case 9:
                TLRPC.EncryptedChat encryptedChat = (TLRPC.EncryptedChat) obj2;
                int i5 = encryptedChat.ttl;
                int value = ((vn7) obj).getValue();
                if (value >= 0 && value < 16) {
                    encryptedChat.ttl = value;
                } else if (value == 16) {
                    encryptedChat.ttl = 30;
                } else if (value == 17) {
                    encryptedChat.ttl = 60;
                } else if (value == 18) {
                    encryptedChat.ttl = 3600;
                } else if (value == 19) {
                    encryptedChat.ttl = 86400;
                } else if (value == 20) {
                    encryptedChat.ttl = 604800;
                }
                if (i5 != encryptedChat.ttl) {
                    kv9.i(e7c.t0).z(encryptedChat, null);
                    sb7 a0 = sb7.a0(e7c.t0);
                    a0.a.b(new r97(a0, encryptedChat, objArr3 == true ? 1 : 0));
                    break;
                }
                break;
            case 10:
                ((jb7) obj2).s(((boolean[]) obj)[0]);
                break;
            case 11:
                ((SharedPreferences) obj2).edit().putBoolean("proxycheckstatusip", true).apply();
                ((ao6) obj).run();
                break;
            case 12:
            case 13:
            case 14:
            case 17:
            case 20:
            case 21:
            case 22:
            case 23:
            default:
                boolean[] zArr2 = (boolean[]) obj2;
                JsPromptResult jsPromptResult = (JsPromptResult) obj;
                if (!zArr2[0]) {
                    zArr2[0] = true;
                    jsPromptResult.cancel();
                    break;
                }
                break;
            case 15:
                vz vzVar = (vz) obj2;
                rz rzVar = (rz) obj;
                try {
                    int parseInt = Integer.parseInt(rzVar.getText().toString().trim());
                    vzVar.W0(parseInt);
                    vzVar.T1.setValue(parseInt);
                    sdVar.dismiss();
                    break;
                } catch (Throwable th) {
                    nl.B3(rzVar);
                    f84.g(th);
                    return;
                }
            case 16:
                sdVar.dismiss();
                ((p60) obj2).b0((View) obj, true);
                break;
            case 18:
                ((hj0) obj2).j0((HashSet) obj);
                break;
            case 19:
                ((AtomicBoolean) obj2).set(true);
                ((d0a) obj).run();
                break;
            case 24:
                ps0 ps0Var = (ps0) obj2;
                TL_bots.allowSendMessage allowsendmessage = new TL_bots.allowSendMessage();
                allowsendmessage.bot = d97.s1(ps0Var.N).q1(ps0Var.V);
                ConnectionsManager.getInstance(ps0Var.N).sendRequest(allowsendmessage, new ik0((Object) ps0Var, obj, (Object) sdVar, (byte) 8));
                break;
        }
    }

    @Override // org.telegram.tgnet.RequestDelegateTimestamp
    public final void run(TLObject tLObject, TLRPC.TL_error tL_error, long j) {
        ArrayList<TL_phone.TL_groupCallStreamChannel> arrayList;
        String str;
        nw0 nw0Var;
        nw0 nw0Var2;
        byte b = this.a;
        Object obj = this.c;
        Object obj2 = this.b;
        switch (b) {
            case 28:
                gx0 gx0Var = (gx0) obj2;
                cw0 cw0Var = (cw0) obj;
                long j2 = 0;
                if (tLObject instanceof TL_phone.groupCallStreamChannels) {
                    arrayList = ((TL_phone.groupCallStreamChannels) tLObject).channels;
                    if (!arrayList.isEmpty() && arrayList.get(0).last_timestamp_ms > 0) {
                        j2 = arrayList.get(0).last_timestamp_ms + 1000;
                    }
                } else {
                    arrayList = null;
                }
                gx0Var.e.execute(new k67((Object) gx0Var, (Object) arrayList, (Object) cw0Var, j2, (byte) 3));
                break;
            default:
                gx0 gx0Var2 = (gx0) obj2;
                ow0 ow0Var = (ow0) obj;
                if (tLObject instanceof TLRPC.TL_upload_file) {
                    TLRPC.TL_upload_file tL_upload_file = (TLRPC.TL_upload_file) tLObject;
                    NativeByteBuffer nativeByteBuffer = tL_upload_file.bytes;
                    int limit = nativeByteBuffer != null ? nativeByteBuffer.limit() : 0;
                    byte[] bArr = new byte[limit];
                    if (limit > 0) {
                        tL_upload_file.bytes.position(0);
                        tL_upload_file.bytes.readBytes(bArr, false);
                    }
                    nw0Var2 = new nw0(j, bArr, 0, limit);
                } else {
                    if (tLObject instanceof TLRPC.TL_upload_fileCdnRedirect) {
                        nw0Var = new nw0(j, null, 1, 0);
                    } else {
                        if (tL_error == null || (str = tL_error.text) == null) {
                            str = "";
                        }
                        if (str.startsWith("FLOOD_WAIT") || "TIME_TOO_BIG".equals(str)) {
                            nw0Var = new nw0(j, null, 1, 0);
                        } else if ("GROUPCALL_JOIN_MISSING".equals(str)) {
                            nw0Var2 = new nw0(0L, null, 3, 0);
                        } else {
                            nw0Var = new nw0(j, null, 2, 0);
                        }
                    }
                    nw0Var2 = nw0Var;
                }
                gx0Var2.e.execute(new y30(ow0Var, nw0Var2, (byte) 27));
                break;
        }
    }

    @Override // defpackage.jb7
    public final void s(boolean z) {
        po0 po0Var = (po0) this.b;
        TLRPC.User user = (TLRPC.User) this.c;
        vr1 j0 = po0Var.j0();
        if (j0 != null) {
            j0.removeSelfFromStack();
        }
        po0Var.finishFragment();
        po0Var.getNotificationCenter().k(zk7.K2, Long.valueOf(po0Var.a), user, null, Boolean.valueOf(z));
    }

    @Override // defpackage.w39
    public final boolean w(View view) {
        return false;
    }

    @Override // defpackage.w39
    public final void u(View view, float f, float f2) {
    }

    @Override // org.telegram.tgnet.RequestTimeDelegate
    public final void run(long j) {
        nl.e3(new fc2(this.b, j, this.c, (byte) 10));
    }
}
