package p000;

import android.content.SharedPreferences;
import android.graphics.Bitmap;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.Drawable;
import android.os.Bundle;
import android.os.IBinder;
import android.widget.EditText;
import java.util.List;
import org.telegram.messenger.ImageReceiver;
import org.telegram.tgnet.ConnectionsManager;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: yg */
/* loaded from: classes.dex */
public final /* synthetic */ class C1757yg implements InterfaceC1090ne, m66, km5, dx6, gx6, fd7, cr2 {

    /* renamed from: a */
    public final /* synthetic */ byte f89639a;

    /* renamed from: b */
    public final /* synthetic */ long f89640b;

    /* renamed from: c */
    public final /* synthetic */ int f89641c;

    /* renamed from: d */
    public final /* synthetic */ Object f89642d;

    public /* synthetic */ C1757yg(C1612uk c1612uk, int i, long j, long j2) {
        this.f89639a = (byte) 2;
        this.f89642d = c1612uk;
        this.f89641c = i;
        this.f89640b = j;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0026  */
    @Override // p000.km5
    /* renamed from: S */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void mo2860S(ImageReceiver imageReceiver, boolean z, boolean z2, boolean z3) {
        List list;
        Bitmap bitmap;
        twe tweVar = (twe) this.f89642d;
        int i = this.f89641c;
        long j = this.f89640b;
        hm5 m18927o = imageReceiver.m18927o();
        hm5 m18937t = imageReceiver.m18937t();
        if (!z || m18927o == null) {
            return;
        }
        if (m18937t != null) {
            Drawable drawable = m18937t.f27539d;
            if (drawable instanceof ihf) {
                list = ((ihf) drawable).f30530a;
                bitmap = m18927o.f27538c;
                if (bitmap == null) {
                    Drawable drawable2 = m18927o.f27539d;
                    if (drawable2 instanceof BitmapDrawable) {
                        bitmap = ((BitmapDrawable) drawable2).getBitmap();
                    }
                }
                tweVar.mo153a(new ahf(bitmap, 0, list));
                lc2.m15387e(i);
                lc2.f40247s.m31119b(new ic2(j, bitmap, (byte) 0));
            }
        }
        list = null;
        bitmap = m18927o.f27538c;
        if (bitmap == null) {
        }
        tweVar.mo153a(new ahf(bitmap, 0, list));
        lc2.m15387e(i);
        lc2.f40247s.m31119b(new ic2(j, bitmap, (byte) 0));
    }

    @Override // p000.fd7
    /* renamed from: a */
    public final void mo2861a(String str) {
        ((ufa) this.f89642d).m28997M0(this.f89641c, str, this.f89640b);
    }

    @Override // p000.cr2
    public final void accept(Object obj) {
        pbb pbbVar = (pbb) this.f89642d;
        g03 g03Var = (g03) obj;
        pbbVar.f58666h.getClass();
        byte[] m14074o = k3i.m14074o(g03Var.f19761a, g03Var.f19763c);
        zx7 zx7Var = pbbVar.f58661c;
        zx7Var.m34370L(m14074o.length, m14074o);
        pbbVar.f58659a.mo2501e(m14074o.length, zx7Var);
        long j = g03Var.f19762b;
        nl4 nl4Var = pbbVar.f58666h;
        long j2 = this.f89640b;
        if (j == -9223372036854775807L) {
            fhh.m7057q(nl4Var.f47425y == Long.MAX_VALUE);
        } else {
            long j3 = nl4Var.f47425y;
            j2 = j3 == Long.MAX_VALUE ? j2 + j : j + j3;
        }
        pbbVar.f58659a.mo2497a(j2, this.f89641c | 1, m14074o.length, 0, null);
    }

    @Override // p000.dx6
    /* renamed from: d */
    public final void mo5550d(cg8 cg8Var, ou6 ou6Var) {
        jx6 jx6Var = (jx6) this.f89642d;
        cg8Var.mo3659p(jx6Var.m13887f(ou6Var, cg8Var, this.f89641c), this.f89640b);
    }

    @Override // p000.gx6
    /* renamed from: i */
    public final Object mo1736i(pv6 pv6Var, ou6 ou6Var, int i) {
        long j;
        try {
            kn5 m26481a = s01.m26481a((IBinder) this.f89642d);
            in5 m14648p = kn5.m14648p();
            for (int i2 = 0; i2 < m26481a.size(); i2++) {
                Bundle bundle = (Bundle) m26481a.get(i2);
                bundle.getClass();
                m14648p.m5133c(yq6.m33166a(ou6Var.f57204c, bundle));
            }
            s79 m11952g = m14648p.m11952g();
            int i3 = this.f89641c;
            if (i3 == -1) {
                pv6Var.m24098t();
                i3 = pv6Var.f61172t.mo3652l0();
                pv6Var.m24098t();
                j = pv6Var.f61172t.mo3651l();
            } else {
                j = this.f89640b;
            }
            return pv6Var.m24093o(ou6Var, m11952g, i3, j);
        } catch (RuntimeException e) {
            y0g.m32564h("MediaSessionStub", "Ignoring malformed Bundle for MediaItem", e);
            return m8h.m16234b(e);
        }
    }

    @Override // p000.m66
    public final void invoke(Object obj) {
        ((InterfaceC1649vk) obj).mo25034n((C1612uk) this.f89642d, this.f89641c, this.f89640b);
    }

    @Override // p000.InterfaceC1090ne
    /* renamed from: u */
    public final void mo188u(DialogC1643ve dialogC1643ve, int i) {
        byte b = this.f89639a;
        Object obj = this.f89642d;
        int i2 = this.f89641c;
        long j = this.f89640b;
        switch (b) {
            case 0:
                EditText editText = (EditText) obj;
                byte b2 = 2;
                if (j > 0) {
                    joc m25719c2 = ra7.m25539w1(i2).m25719c2(sue.m27337h(i2).m27344e());
                    String trim = editText.getText().toString().replace("\n", " ").replaceAll(" +", " ").trim();
                    if (m25719c2 != null) {
                        String str = m25719c2.about;
                        if ((str != null ? str : "").equals(trim)) {
                            AbstractC0361gm.m8987x1(editText);
                            dialogC1643ve.dismiss();
                            break;
                        } else {
                            m25719c2.about = trim;
                            xm7.m32092f(i2).m32101k(70, Long.valueOf(j), m25719c2);
                        }
                    }
                    ecd ecdVar = new ecd();
                    ecdVar.about = trim;
                    xm7.m32091e().m32101k(xm7.f86650Y4, 2, Long.valueOf(j));
                    ConnectionsManager.getInstance(i2).sendRequest(ecdVar, new wb1(b2), 2);
                } else {
                    long j2 = -j;
                    mjb m25642P0 = ra7.m25539w1(i2).m25642P0(j2);
                    String obj2 = editText.getText().toString();
                    if (m25642P0 != null) {
                        String str2 = m25642P0.about;
                        if ((str2 != null ? str2 : "").equals(obj2)) {
                            AbstractC0361gm.m8987x1(editText);
                            dialogC1643ve.dismiss();
                            break;
                        } else {
                            m25642P0.about = obj2;
                            xm7 m32092f = xm7.m32092f(i2);
                            Boolean bool = Boolean.FALSE;
                            m32092f.m32101k(33, m25642P0, 0, bool, bool);
                        }
                    }
                    xm7.m32091e().m32101k(xm7.f86650Y4, 2, Long.valueOf(j));
                    ra7 m25539w1 = ra7.m25539w1(i2);
                    nld nldVar = new nld();
                    nldVar.peer = m25539w1.m25785n1(-j2);
                    nldVar.about = obj2;
                    m25539w1.getConnectionsManager().sendRequest(nldVar, new t65(m25539w1, m25642P0, obj2, (byte) 20), 64);
                }
                dialogC1643ve.dismiss();
                break;
            default:
                Runnable runnable = (Runnable) obj;
                SharedPreferences.Editor edit = ra7.m25539w1(sue.f70479w0).f65485c4.edit();
                if (j != 0) {
                    edit.putInt("color_" + j, 0);
                } else if (i2 == 1) {
                    edit.putInt("MessagesLed", 0);
                } else if (i2 == 0) {
                    edit.putInt("GroupLed", 0);
                } else if (i2 == 3) {
                    edit.putInt("StoriesLed", 0);
                } else if (i2 == 5 || i2 == 4) {
                    edit.putInt("ReactionsLed", 0);
                } else {
                    edit.putInt("ChannelLed", 0);
                }
                edit.commit();
                runnable.run();
                break;
        }
    }

    public /* synthetic */ C1757yg(long j, int i, Object obj, byte b) {
        this.f89639a = b;
        this.f89640b = j;
        this.f89641c = i;
        this.f89642d = obj;
    }

    public /* synthetic */ C1757yg(Object obj, int i, long j, byte b) {
        this.f89639a = b;
        this.f89642d = obj;
        this.f89641c = i;
        this.f89640b = j;
    }

    public /* synthetic */ C1757yg(Object obj, long j, int i, byte b) {
        this.f89639a = b;
        this.f89642d = obj;
        this.f89640b = j;
        this.f89641c = i;
    }

    @Override // p000.km5
    /* renamed from: I */
    public final void mo2859I(ImageReceiver imageReceiver) {
    }

    @Override // p000.km5
    /* renamed from: c0 */
    public final void mo2864c0(int i, Drawable drawable) {
    }
}
