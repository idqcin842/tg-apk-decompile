package p000;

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
import org.telegram.p006ui.C1296m;
import org.telegram.p006ui.C1298o;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.p006ui.TwoStepVerificationActivity;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.NativeByteBuffer;
import org.telegram.tgnet.RequestDelegateTimestamp;
import org.telegram.tgnet.RequestTimeDelegate;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_aicompose;
import org.telegram.tgnet.p005tl.TL_bots;
import org.telegram.tgnet.p005tl.TL_iv;
import org.telegram.tgnet.p005tl.TL_phone;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: o */
/* loaded from: classes2.dex */
public final /* synthetic */ class C1112o implements InterfaceC1423pd, RequestTimeDelegate, InterfaceC1512rs, w39, afc, r08, jb7, e3c, kw0, ow0, RequestDelegateTimestamp {

    /* renamed from: a */
    public final /* synthetic */ byte f47405a;

    /* renamed from: b */
    public final /* synthetic */ Object f47406b;

    /* renamed from: c */
    public final /* synthetic */ Object f47407c;

    public /* synthetic */ C1112o(Object obj, Object obj2, byte b) {
        this.f47405a = b;
        this.f47406b = obj;
        this.f47407c = obj2;
    }

    @Override // p000.afc
    /* renamed from: a */
    public final void mo862a(View view, RectF rectF) {
        ni0 ni0Var = (ni0) this.f47406b;
        WeakReference weakReference = (WeakReference) this.f47407c;
        ni0Var.m15174i(rectF.left, rectF.top);
        View view2 = (View) weakReference.get();
        if (view2 != null) {
            view2.invalidate();
        }
    }

    @Override // p000.ow0
    /* renamed from: b */
    public final void mo5971b(nw0 nw0Var) {
        int i;
        nw0 nw0Var2;
        pw0 pw0Var = (pw0) this.f47406b;
        ow0 ow0Var = (ow0) this.f47407c;
        if (nw0Var.f47101a != 0 || pw0Var.f58125b != 0) {
            ow0Var.mo5971b(nw0Var);
            return;
        }
        int i2 = nw0Var.f47103c;
        String probeListenerAudio = i2 > 0 ? NativeInstance.probeListenerAudio(nw0Var.f47102b, i2) : null;
        if (probeListenerAudio == null) {
            nw0Var2 = new nw0(nw0Var.f47101a, nw0Var.f47102b, nw0Var.f47103c, nw0Var.f47104d, 0, nw0Var.f47106f);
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
            nw0Var2 = new nw0(nw0Var.f47101a, nw0Var.f47102b, nw0Var.f47103c, nw0Var.f47104d, Math.max(i, 0), hashMap);
        }
        ow0Var.mo5971b(nw0Var2);
    }

    @Override // p000.r08
    /* renamed from: c */
    public final void mo1168c(int i) {
        byte b = this.f47405a;
        Object obj = this.f47407c;
        Object obj2 = this.f47406b;
        switch (b) {
            case 20:
                rk0 rk0Var = (rk0) obj2;
                rk0 rk0Var2 = (rk0) obj;
                if (i != 1) {
                    if (i != 3) {
                        rk0Var2.mo82a(null);
                        break;
                    }
                } else {
                    rk0Var.mo82a(null);
                    break;
                }
                break;
            default:
                v8c v8cVar = (v8c) obj2;
                v8c v8cVar2 = (v8c) obj;
                if (i != 1) {
                    if (i != 3) {
                        v8cVar2.mo82a(null);
                        break;
                    }
                } else {
                    v8cVar.mo82a(null);
                    break;
                }
                break;
        }
    }

    @Override // p000.kw0
    public final void cancel() {
        fx0 fx0Var = (fx0) this.f47406b;
        fx0Var.f19915b.removeCallbacks((y30) this.f47407c);
    }

    @Override // p000.w39
    /* renamed from: e */
    public final void mo1117e(float f, float f2, int i, View view) {
        C1298o c1298o = (C1298o) this.f47406b;
        C1296m c1296m = (C1296m) this.f47407c;
        if (c1298o.f54628L == null || i - 1 >= 0) {
            jib jibVar = c1298o.f54639Q0;
            if (jibVar != null) {
                boolean m27602w = jibVar.m27602w();
                jib jibVar2 = c1298o.f54639Q0;
                if (m27602w) {
                    jibVar2.mo13353e(false);
                    return;
                }
                jibVar2.mo13353e(false);
            }
            C1518rx adapter = c1296m.getAdapter();
            if ((view instanceof C0073ax) && adapter.f64719F != null) {
                C0073ax c0073ax = (C0073ax) view;
                if (c1298o.f54624I0 == 0) {
                    if ((!c0073ax.f3845c || f >= view.getMeasuredWidth() / 2) && !c0073ax.f3846d) {
                        TLObject m5303c2 = d97.m5125s1(c1298o.f54654Y).m5303c2("previews");
                        if (m5303c2 instanceof TLRPC.TL_user) {
                            c1298o.m20590N(adapter.f64719F.f50435id, (TLRPC.User) m5303c2);
                            return;
                        }
                        int i2 = e7c.f14729t0;
                        long j = adapter.f64719F.f50435id;
                        c1298o.m20601Z(true);
                        TLRPC.TL_contacts_resolveUsername tL_contacts_resolveUsername = new TLRPC.TL_contacts_resolveUsername();
                        tL_contacts_resolveUsername.username = "previews";
                        c1298o.f54624I0 = ConnectionsManager.getInstance(i2).sendRequest(tL_contacts_resolveUsername, new C1812zt(c1298o, i2, j));
                        return;
                    }
                    return;
                }
                return;
            }
            if (i < 0 || i >= adapter.f64729d.size()) {
                return;
            }
            TL_iv.PageBlock pageBlock = (TL_iv.PageBlock) adapter.f64729d.get(i);
            TL_iv.PageBlock m20581w = C1298o.m20581w(pageBlock);
            if (m20581w instanceof C0409hx) {
                m20581w = ((C0409hx) m20581w).f28327b;
            }
            if (m20581w instanceof TL_iv.pageBlockChannel) {
                d97.m5125s1(c1298o.f54654Y).m5188I3(ha2.m10338K(((TL_iv.pageBlockChannel) m20581w).channel, false), c1298o.f54632N, 2, null);
                c1298o.m20613l(false, true);
                return;
            }
            if (m20581w instanceof C1109nx) {
                C1109nx c1109nx = (C1109nx) m20581w;
                c1298o.m20591O(c1109nx.f47153a.articles.get(c1109nx.f47154b).url, null, null);
                return;
            }
            if (m20581w instanceof TL_iv.pageBlockDetails) {
                View m20580v = C1298o.m20580v(view);
                if (m20580v instanceof C0108bv) {
                    c1298o.f36707d = null;
                    c1298o.f36709f = null;
                    if (adapter.f64730e.indexOf(pageBlock) >= 0) {
                        TL_iv.pageBlockDetails pageblockdetails = (TL_iv.pageBlockDetails) m20581w;
                        pageblockdetails.open = !pageblockdetails.open;
                        int mo408b = adapter.mo408b();
                        adapter.m23961M();
                        int abs = Math.abs(adapter.mo408b() - mo408b);
                        C0108bv c0108bv = (C0108bv) m20580v;
                        c0108bv.f6850f.m18858a(pageblockdetails.open ? 0.0f : 1.0f);
                        c0108bv.invalidate();
                        if (abs != 0) {
                            int i3 = i + 1;
                            if (pageblockdetails.open) {
                                adapter.mo6832p(i3, abs);
                            } else {
                                adapter.mo6833q(i3, abs);
                            }
                        }
                    }
                }
            }
        }
    }

    @Override // p000.e3c
    /* renamed from: i */
    public final void mo1996i(TLRPC.TL_inputCheckPasswordSRP tL_inputCheckPasswordSRP) {
        ((yp0) this.f47406b).m31801p0(false, 0L, tL_inputCheckPasswordSRP, (TwoStepVerificationActivity) this.f47407c);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // p000.InterfaceC1423pd
    /* renamed from: p */
    public final void mo879p(DialogC1536sd dialogC1536sd, int i) {
        byte b = this.f47405a;
        int i2 = 3600;
        Object[] objArr = 0;
        Object[] objArr2 = 0;
        Object[] objArr3 = 0;
        Object obj = this.f47407c;
        Object obj2 = this.f47406b;
        switch (b) {
            case 0:
                DialogC0078b1 dialogC0078b1 = (DialogC0078b1) obj2;
                TL_aicompose.TL_aiComposeTone tL_aiComposeTone = (TL_aicompose.TL_aiComposeTone) obj;
                jx0 m24539j = dialogC1536sd.m24539j(-1, true, true);
                m24539j.mo3158d();
                TL_aicompose.deleteTone deletetone = new TL_aicompose.deleteTone();
                deletetone.tone = TL_aicompose.InputAiComposeTone.from(tL_aiComposeTone);
                ConnectionsManager.getInstance(dialogC0078b1.f40343a).sendRequestTyped(deletetone, new ExecutorC1125oc(objArr2 == true ? 1 : 0), new C1409p((Object) dialogC0078b1, (Object) m24539j, (Object) tL_aiComposeTone, (byte) (objArr == true ? 1 : 0)));
                break;
            case 1:
                ((C1025ln) obj2).mo3350s(((boolean[]) obj)[0]);
                break;
            case 2:
                TLRPC.TL_langPackLanguage tL_langPackLanguage = (TLRPC.TL_langPackLanguage) obj2;
                LaunchActivity launchActivity = (LaunchActivity) obj;
                q76 m24245F0 = s76.m24179D0().m24245F0(AbstractC1442pw.m22208k(tL_langPackLanguage.official ? "remote_" : "unofficial_", tL_langPackLanguage.lang_code));
                if (m24245F0 == null) {
                    m24245F0 = new q76();
                    m24245F0.f59125a = tL_langPackLanguage.native_name;
                    m24245F0.f59126b = tL_langPackLanguage.name;
                    m24245F0.f59127c = tL_langPackLanguage.lang_code;
                    m24245F0.f59129e = tL_langPackLanguage.base_lang_code;
                    m24245F0.f59130f = tL_langPackLanguage.plural_code;
                    m24245F0.f59131g = tL_langPackLanguage.rtl;
                    if (tL_langPackLanguage.official) {
                        m24245F0.f59128d = "remote";
                    } else {
                        m24245F0.f59128d = "unofficial";
                    }
                }
                s76.m24179D0().m24258c(m24245F0, true, false, false, true, e7c.f14729t0, null);
                launchActivity.m19543x0(true);
                break;
            case 3:
                l62 l62Var = (l62) obj2;
                boolean[] zArr = (boolean[]) obj;
                boolean z = zArr[0];
                boolean z2 = zArr[1];
                gf3 gf3Var = (gf3) l62Var.f38514b;
                ArrayList arrayList = (ArrayList) l62Var.f38515c;
                int size = arrayList.size();
                for (int i3 = 0; i3 < size; i3++) {
                    Long l = (Long) arrayList.get(i3);
                    long longValue = l.longValue();
                    if (z) {
                        gf3Var.getMessagesController().m5135A4(longValue, gf3Var.getMessagesController().m5272X1(l), null, null, false);
                    }
                    if (z2) {
                        gf3Var.getMessagesController().m5260V(0, longValue, true);
                    }
                    gf3Var.getMessagesController().m5409u(longValue);
                }
                gf3Var.m9272z3(false);
                break;
            case 4:
                dialogC1536sd.dismiss();
                ((C1745y0) obj2).mo82a(((EditText) obj).getText().toString());
                break;
            case 5:
                SharedPreferences.Editor edit = d97.m5125s1(e7c.f14729t0).f11887Z3.edit();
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
                lb7Var.mo745a(i2);
                break;
            case 8:
                C1726xi c1726xi = (C1726xi) obj2;
                v8c v8cVar = (v8c) obj;
                String trim = c1726xi.getText().toString().trim();
                if (TextUtils.isEmpty(trim) ? false : AbstractC1579tj.f70610a.matcher(trim.trim()).matches()) {
                    v8cVar.mo82a(trim);
                    dialogC1536sd.dismiss();
                    break;
                } else {
                    AbstractC1097nl.m16594B3(c1726xi);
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
                    kv9.m14427i(e7c.f14729t0).m14452z(encryptedChat, null);
                    sb7 m24352a0 = sb7.m24352a0(e7c.f14729t0);
                    m24352a0.f66098a.m10678b(new r97(m24352a0, encryptedChat, objArr3 == true ? 1 : 0));
                    break;
                }
                break;
            case 10:
                ((jb7) obj2).mo3350s(((boolean[]) obj)[0]);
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
                DialogC1669vz dialogC1669vz = (DialogC1669vz) obj2;
                C1520rz c1520rz = (C1520rz) obj;
                try {
                    int parseInt = Integer.parseInt(c1520rz.getText().toString().trim());
                    dialogC1669vz.m28736W0(parseInt);
                    dialogC1669vz.f78419T1.setValue(parseInt);
                    dialogC1536sd.dismiss();
                    break;
                } catch (Throwable th) {
                    AbstractC1097nl.m16594B3(c1520rz);
                    f84.m7252g(th);
                    return;
                }
            case 16:
                dialogC1536sd.dismiss();
                ((p60) obj2).m21510b0((View) obj, true);
                break;
            case 18:
                ((hj0) obj2).m10668j0((HashSet) obj);
                break;
            case 19:
                ((AtomicBoolean) obj2).set(true);
                ((d0a) obj).run();
                break;
            case 24:
                ps0 ps0Var = (ps0) obj2;
                TL_bots.allowSendMessage allowsendmessage = new TL_bots.allowSendMessage();
                allowsendmessage.bot = d97.m5125s1(ps0Var.f57827N).m5387q1(ps0Var.f57839V);
                ConnectionsManager.getInstance(ps0Var.f57827N).sendRequest(allowsendmessage, new ik0((Object) ps0Var, obj, (Object) dialogC1536sd, (byte) 8));
                break;
        }
    }

    @Override // org.telegram.tgnet.RequestDelegateTimestamp
    public final void run(TLObject tLObject, TLRPC.TL_error tL_error, long j) {
        ArrayList<TL_phone.TL_groupCallStreamChannel> arrayList;
        String str;
        nw0 nw0Var;
        nw0 nw0Var2;
        byte b = this.f47405a;
        Object obj = this.f47407c;
        Object obj2 = this.f47406b;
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
                gx0Var.f25202e.execute(new k67((Object) gx0Var, (Object) arrayList, (Object) cw0Var, j2, (byte) 3));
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
                gx0Var2.f25202e.execute(new y30(ow0Var, nw0Var2, (byte) 27));
                break;
        }
    }

    @Override // p000.jb7
    /* renamed from: s */
    public final void mo3350s(boolean z) {
        po0 po0Var = (po0) this.f47406b;
        TLRPC.User user = (TLRPC.User) this.f47407c;
        vr1 m21953j0 = po0Var.m21953j0();
        if (m21953j0 != null) {
            m21953j0.removeSelfFromStack();
        }
        po0Var.finishFragment();
        po0Var.getNotificationCenter().m32473k(zk7.f90570K2, Long.valueOf(po0Var.f57600a), user, null, Boolean.valueOf(z));
    }

    @Override // p000.w39
    /* renamed from: w */
    public final boolean mo1137w(View view) {
        return false;
    }

    @Override // p000.w39
    /* renamed from: u */
    public final void mo1135u(View view, float f, float f2) {
    }

    @Override // org.telegram.tgnet.RequestTimeDelegate
    public final void run(long j) {
        AbstractC1097nl.m16739e3(new fc2(this.f47406b, j, this.f47407c, (byte) 10));
    }
}
