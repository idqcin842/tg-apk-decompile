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
import org.telegram.p006ui.C1289k;
import org.telegram.p006ui.C1290l;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.p006ui.TwoStepVerificationActivity;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.NativeByteBuffer;
import org.telegram.tgnet.RequestDelegateTimestamp;
import org.telegram.tgnet.RequestTimeDelegate;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_iv;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: n */
/* loaded from: classes2.dex */
public final /* synthetic */ class C1075n implements InterfaceC1090ne, RequestTimeDelegate, InterfaceC0994kt, d59, i4f, p28, yc7, wqe, ax0, ex0, RequestDelegateTimestamp {

    /* renamed from: a */
    public final /* synthetic */ byte f45446a;

    /* renamed from: b */
    public final /* synthetic */ Object f45447b;

    /* renamed from: c */
    public final /* synthetic */ Object f45448c;

    public /* synthetic */ C1075n(Object obj, Object obj2, byte b) {
        this.f45446a = b;
        this.f45447b = obj;
        this.f45448c = obj2;
    }

    @Override // p000.i4f
    /* renamed from: a */
    public final void mo11454a(View view, RectF rectF) {
        nj0 nj0Var = (nj0) this.f45447b;
        WeakReference weakReference = (WeakReference) this.f45448c;
        nj0Var.m1755i(rectF.left, rectF.top);
        View view2 = (View) weakReference.get();
        if (view2 != null) {
            view2.invalidate();
        }
    }

    @Override // p000.ex0
    /* renamed from: b */
    public final void mo6562b(dx0 dx0Var) {
        int i;
        dx0 dx0Var2;
        fx0 fx0Var = (fx0) this.f45447b;
        ex0 ex0Var = (ex0) this.f45448c;
        if (dx0Var.f13575a != 0 || fx0Var.f19522b != 0) {
            ex0Var.mo6562b(dx0Var);
            return;
        }
        int i2 = dx0Var.f13577c;
        String probeListenerAudio = i2 > 0 ? NativeInstance.probeListenerAudio(dx0Var.f13576b, i2) : null;
        if (probeListenerAudio == null) {
            dx0Var2 = new dx0(dx0Var.f13575a, dx0Var.f13576b, dx0Var.f13577c, dx0Var.f13578d, 0, dx0Var.f13580f);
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
            dx0Var2 = new dx0(dx0Var.f13575a, dx0Var.f13576b, dx0Var.f13577c, dx0Var.f13578d, Math.max(i, 0), hashMap);
        }
        ex0Var.mo6562b(dx0Var2);
    }

    @Override // p000.d59
    /* renamed from: c */
    public final void mo196c(float f, float f2, int i, View view) {
        C1290l c1290l = (C1290l) this.f45447b;
        C1289k c1289k = (C1289k) this.f45448c;
        if (c1290l.f56501O == null || i - 1 >= 0) {
            y5e y5eVar = c1290l.f56512T0;
            if (y5eVar != null) {
                boolean m14159w = y5eVar.m14159w();
                y5e y5eVar2 = c1290l.f56512T0;
                if (m14159w) {
                    y5eVar2.mo14148e(false);
                    return;
                }
                y5eVar2.mo14148e(false);
            }
            C0445iy adapter = c1289k.getAdapter();
            if ((view instanceof C1475qx) && adapter.f31553I != null) {
                C1475qx c1475qx = (C1475qx) view;
                if (c1290l.f56497L0 == 0) {
                    if ((!c1475qx.f64085c || f >= view.getMeasuredWidth() / 2) && !c1475qx.f64086d) {
                        TLObject m25744g2 = ra7.m25539w1(c1290l.f56527b0).m25744g2("previews");
                        if (m25744g2 instanceof qpc) {
                            c1290l.m21618N(adapter.f31553I.f6045id, (ioc) m25744g2);
                            return;
                        }
                        int i2 = sue.f70479w0;
                        long j = adapter.f31553I.f6045id;
                        c1290l.m21629Z(true);
                        kid kidVar = new kid();
                        kidVar.username = "previews";
                        c1290l.f56497L0 = ConnectionsManager.getInstance(i2).sendRequest(kidVar, new C1510ru(c1290l, i2, j));
                        return;
                    }
                    return;
                }
                return;
            }
            if (i < 0 || i >= adapter.f31563d.size()) {
                return;
            }
            TL_iv.PageBlock pageBlock = (TL_iv.PageBlock) adapter.f31563d.get(i);
            TL_iv.PageBlock m21609w = C1290l.m21609w(pageBlock);
            if (m21609w instanceof C1736xx) {
                m21609w = ((C1736xx) m21609w).f87763b;
            }
            if (m21609w instanceof TL_iv.pageBlockChannel) {
                ra7.m25539w1(c1290l.f56527b0).m25638O3(ia2.m11610K(((TL_iv.pageBlockChannel) m21609w).channel, false), c1290l.f56505Q, 2, null);
                c1290l.m21643l(false, true);
                return;
            }
            if (m21609w instanceof C0299ey) {
                C0299ey c0299ey = (C0299ey) m21609w;
                c1290l.m21619O(c0299ey.f16607a.articles.get(c0299ey.f16608b).url, null, null);
                return;
            }
            if (m21609w instanceof TL_iv.pageBlockDetails) {
                View m21608v = C1290l.m21608v(view);
                if (m21608v instanceof C1549sv) {
                    c1290l.f69437d = null;
                    c1290l.f69439f = null;
                    if (adapter.f31564e.indexOf(pageBlock) >= 0) {
                        TL_iv.pageBlockDetails pageblockdetails = (TL_iv.pageBlockDetails) m21609w;
                        pageblockdetails.open = !pageblockdetails.open;
                        int mo91b = adapter.mo91b();
                        adapter.m12194M();
                        int abs = Math.abs(adapter.mo91b() - mo91b);
                        C1549sv c1549sv = (C1549sv) m21608v;
                        c1549sv.f70542f.m19785a(pageblockdetails.open ? 0.0f : 1.0f);
                        c1549sv.invalidate();
                        if (abs != 0) {
                            int i3 = i + 1;
                            if (pageblockdetails.open) {
                                adapter.mo4057p(i3, abs);
                            } else {
                                adapter.mo4058q(i3, abs);
                            }
                        }
                    }
                }
            }
        }
    }

    @Override // p000.ax0
    public final void cancel() {
        vx0 vx0Var = (vx0) this.f45447b;
        vx0Var.f80128b.removeCallbacks((g20) this.f45448c);
    }

    @Override // p000.p28
    /* renamed from: d */
    public final void mo11760d(int i) {
        byte b = this.f45446a;
        Object obj = this.f45448c;
        Object obj2 = this.f45447b;
        switch (b) {
            case 20:
                pl0 pl0Var = (pl0) obj2;
                pl0 pl0Var2 = (pl0) obj;
                if (i != 1) {
                    if (i != 3) {
                        pl0Var2.mo153a(null);
                        break;
                    }
                } else {
                    pl0Var.mo153a(null);
                    break;
                }
                break;
            default:
                twe tweVar = (twe) obj2;
                twe tweVar2 = (twe) obj;
                if (i != 1) {
                    if (i != 3) {
                        tweVar2.mo153a(null);
                        break;
                    }
                } else {
                    tweVar.mo153a(null);
                    break;
                }
                break;
        }
    }

    @Override // p000.wqe
    /* renamed from: e */
    public final void mo932e(prb prbVar) {
        ((pq0) this.f45447b).m23276x0(false, 0L, prbVar, (TwoStepVerificationActivity) this.f45448c);
    }

    @Override // p000.yc7
    /* renamed from: j */
    public final void mo69j(boolean z) {
        ip0 ip0Var = (ip0) this.f45447b;
        ioc iocVar = (ioc) this.f45448c;
        pr1 m11975r0 = ip0Var.m11975r0();
        if (m11975r0 != null) {
            m11975r0.removeSelfFromStack();
        }
        ip0Var.finishFragment();
        ip0Var.getNotificationCenter().m32101k(xm7.f86550K2, Long.valueOf(ip0Var.f30965a), iocVar, null, Boolean.valueOf(z));
    }

    @Override // p000.d59
    /* renamed from: r */
    public final boolean mo198r(View view) {
        return false;
    }

    @Override // org.telegram.tgnet.RequestDelegateTimestamp
    public final void run(TLObject tLObject, TLRPC.TL_error tL_error, long j) {
        ArrayList<zpb> arrayList;
        String str;
        dx0 dx0Var;
        dx0 dx0Var2;
        byte b = this.f45446a;
        Object obj = this.f45448c;
        Object obj2 = this.f45447b;
        byte b2 = 0;
        switch (b) {
            case 28:
                xx0 xx0Var = (xx0) obj2;
                sw0 sw0Var = (sw0) obj;
                long j2 = 0;
                if (tLObject instanceof j5d) {
                    arrayList = ((j5d) tLObject).channels;
                    if (!arrayList.isEmpty() && arrayList.get(0).last_timestamp_ms > 0) {
                        j2 = arrayList.get(0).last_timestamp_ms + 1000;
                    }
                } else {
                    arrayList = null;
                }
                xx0Var.f87768e.execute(new u77((Object) xx0Var, (Object) arrayList, (Object) sw0Var, j2, (byte) 3));
                break;
            default:
                xx0 xx0Var2 = (xx0) obj2;
                ex0 ex0Var = (ex0) obj;
                if (tLObject instanceof j7d) {
                    j7d j7dVar = (j7d) tLObject;
                    NativeByteBuffer nativeByteBuffer = j7dVar.bytes;
                    int limit = nativeByteBuffer != null ? nativeByteBuffer.limit() : 0;
                    byte[] bArr = new byte[limit];
                    if (limit > 0) {
                        j7dVar.bytes.position(0);
                        j7dVar.bytes.readBytes(bArr, false);
                    }
                    dx0Var2 = new dx0(j, bArr, 0, limit);
                } else {
                    if (tLObject instanceof k7d) {
                        dx0Var = new dx0(j, null, 1, 0);
                    } else {
                        if (tL_error == null || (str = tL_error.text) == null) {
                            str = "";
                        }
                        if (str.startsWith("FLOOD_WAIT") || "TIME_TOO_BIG".equals(str)) {
                            dx0Var = new dx0(j, null, 1, 0);
                        } else if ("GROUPCALL_JOIN_MISSING".equals(str)) {
                            dx0Var2 = new dx0(0L, null, 3, 0);
                        } else {
                            dx0Var = new dx0(j, null, 2, 0);
                        }
                    }
                    dx0Var2 = dx0Var;
                }
                xx0Var2.f87768e.execute(new wx0(ex0Var, dx0Var2, b2));
                break;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // p000.InterfaceC1090ne
    /* renamed from: u */
    public final void mo188u(DialogC1643ve dialogC1643ve, int i) {
        byte b = this.f45446a;
        int i2 = 3600;
        Object[] objArr = 0;
        Object[] objArr2 = 0;
        Object[] objArr3 = 0;
        Object obj = this.f45448c;
        Object obj2 = this.f45447b;
        switch (b) {
            case 0:
                DialogC0002a1 dialogC0002a1 = (DialogC0002a1) obj2;
                eeb eebVar = (eeb) obj;
                ay0 m30060h = dialogC1643ve.m30060h(-1, true, true);
                m30060h.mo1745d();
                wcd wcdVar = new wcd();
                wcdVar.tone = xkh.m32039b(eebVar);
                ConnectionsManager.getInstance(dialogC0002a1.f6389a).sendRequestTyped(wcdVar, new ExecutorC0388hc(objArr2 == true ? 1 : 0), new C1404p((Object) dialogC0002a1, (Object) m30060h, (Object) eebVar, (byte) (objArr == true ? 1 : 0)));
                break;
            case 1:
                dialogC1643ve.dismiss();
                ((C1703x0) obj2).mo153a(((EditText) obj).getText().toString());
                break;
            case 2:
                SharedPreferences.Editor edit = ra7.m25539w1(sue.f70479w0).f65485c4.edit();
                edit.remove("color_" + ((String) obj2));
                edit.commit();
                ((Runnable) obj).run();
                break;
            case 3:
                ((AtomicBoolean) obj2).set(true);
                ((dr2) obj).accept(Boolean.FALSE);
                break;
            case 4:
                ad7 ad7Var = (ad7) obj;
                int i3 = ((int[]) obj2)[0];
                if (i3 == 0) {
                    i2 = 900;
                } else if (i3 != 1) {
                    i2 = i3 == 2 ? 28800 : ConnectionsManager.DEFAULT_DATACENTER_ID;
                }
                ad7Var.mo610a(i2);
                break;
            case 5:
                C1574tj c1574tj = (C1574tj) obj2;
                twe tweVar = (twe) obj;
                String trim = c1574tj.getText().toString().trim();
                if (TextUtils.isEmpty(trim) ? false : AbstractC1059mk.f44233a.matcher(trim.trim()).matches()) {
                    tweVar.mo153a(trim);
                    dialogC1643ve.dismiss();
                    break;
                } else {
                    AbstractC0361gm.m8760E3(c1574tj);
                    break;
                }
            case 6:
                TLRPC.EncryptedChat encryptedChat = (TLRPC.EncryptedChat) obj2;
                int i4 = encryptedChat.ttl;
                int value = ((up7) obj).getValue();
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
                if (i4 != encryptedChat.ttl) {
                    jw9.m13773i(sue.f70479w0).m13798z(encryptedChat, null);
                    hd7 m10382b0 = hd7.m10382b0(sue.f70479w0);
                    m10382b0.f26607a.m31119b(new eb7(m10382b0, encryptedChat, objArr3 == true ? 1 : 0));
                    break;
                }
                break;
            case 7:
                ((yc7) obj2).mo69j(((boolean[]) obj)[0]);
                break;
            case 8:
                n62 n62Var = (n62) obj2;
                boolean[] zArr = (boolean[]) obj;
                boolean z = zArr[0];
                boolean z2 = zArr[1];
                pg3 pg3Var = (pg3) n62Var.f45929b;
                ArrayList arrayList = (ArrayList) n62Var.f45930c;
                int size = arrayList.size();
                for (int i5 = 0; i5 < size; i5++) {
                    Long l = (Long) arrayList.get(i5);
                    long longValue = l.longValue();
                    if (z) {
                        pg3Var.getMessagesController().m25586G4(longValue, pg3Var.getMessagesController().m25713b2(l), null, null, false);
                    }
                    if (z2) {
                        pg3Var.getMessagesController().m25678V(0, longValue, true);
                    }
                    pg3Var.getMessagesController().m25826u(longValue);
                }
                pg3Var.m22855H3(false);
                break;
            case 9:
                fzb fzbVar = (fzb) obj2;
                LaunchActivity launchActivity = (LaunchActivity) obj;
                v96 m31782F0 = x96.m31716D0().m31782F0(AbstractC0409hx.m11229j(fzbVar.official ? "remote_" : "unofficial_", fzbVar.lang_code));
                if (m31782F0 == null) {
                    m31782F0 = new v96();
                    m31782F0.f78218a = fzbVar.native_name;
                    m31782F0.f78219b = fzbVar.name;
                    m31782F0.f78220c = fzbVar.lang_code;
                    m31782F0.f78222e = fzbVar.base_lang_code;
                    m31782F0.f78223f = fzbVar.plural_code;
                    m31782F0.f78224g = fzbVar.rtl;
                    if (fzbVar.official) {
                        m31782F0.f78221d = "remote";
                    } else {
                        m31782F0.f78221d = "unofficial";
                    }
                }
                x96.m31716D0().m31795c(m31782F0, true, false, false, true, sue.f70479w0, null);
                launchActivity.m20566y0(true);
                break;
            case 10:
                ((C0363go) obj2).mo69j(((boolean[]) obj)[0]);
                break;
            case 11:
                ((SharedPreferences) obj2).edit().putBoolean("proxycheckstatusip", true).apply();
                ((up6) obj).run();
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
                q00 q00Var = (q00) obj2;
                m00 m00Var = (m00) obj;
                try {
                    int parseInt = Integer.parseInt(m00Var.getText().toString().trim());
                    q00Var.m24261X0(parseInt);
                    q00Var.f61548W1.setValue(parseInt);
                    dialogC1643ve.dismiss();
                    break;
                } catch (Throwable th) {
                    AbstractC0361gm.m8760E3(m00Var);
                    u94.m28732g(th);
                    return;
                }
            case 16:
                dialogC1643ve.dismiss();
                ((o70) obj2).m18352i0((View) obj, true);
                break;
            case 18:
                ((gk0) obj2).m8638r0((HashSet) obj);
                break;
            case 19:
                ((AtomicBoolean) obj2).set(true);
                ((b1a) obj).run();
                break;
            case 24:
                et0 et0Var = (et0) obj2;
                xdd xddVar = new xdd();
                xddVar.bot = ra7.m25539w1(et0Var.f16271Q).m25827u1(et0Var.f16285b0);
                ConnectionsManager.getInstance(et0Var.f16271Q).sendRequest(xddVar, new fl0((Object) et0Var, obj, (Object) dialogC1643ve, (byte) 8));
                break;
        }
    }

    @Override // p000.d59
    /* renamed from: l */
    public final void mo197l(View view, float f, float f2) {
    }

    @Override // org.telegram.tgnet.RequestTimeDelegate
    public final void run(long j) {
        AbstractC0361gm.m8909h3(new gc2(this.f45447b, j, this.f45448c, (byte) 10));
    }
}
