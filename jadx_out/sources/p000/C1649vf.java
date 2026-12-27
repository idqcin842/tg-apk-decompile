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
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_account;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: vf */
/* loaded from: classes.dex */
public final /* synthetic */ class C1649vf implements InterfaceC1423pd, e46, ak5, lv6, ov6, qb7, yq2 {

    /* renamed from: a */
    public final /* synthetic */ byte f75886a;

    /* renamed from: b */
    public final /* synthetic */ long f75887b;

    /* renamed from: c */
    public final /* synthetic */ int f75888c;

    /* renamed from: d */
    public final /* synthetic */ Object f75889d;

    public /* synthetic */ C1649vf(C0133ck c0133ck, int i, long j, long j2) {
        this.f75886a = (byte) 2;
        this.f75889d = c0133ck;
        this.f75888c = i;
        this.f75887b = j;
    }

    @Override // p000.qb7
    /* renamed from: a */
    public final void mo3344a(String str) {
        ((nfa) this.f75889d).m16368J0(this.f75888c, str, this.f75887b);
    }

    @Override // p000.yq2
    public final void accept(Object obj) {
        cbb cbbVar = (cbb) this.f75889d;
        i03 i03Var = (i03) obj;
        cbbVar.f8032h.getClass();
        byte[] m3779C3 = cc5.m3779C3(i03Var.f28568a, i03Var.f28570c);
        rv7 rv7Var = cbbVar.f8027c;
        rv7Var.m23910L(m3779C3.length, m3779C3);
        cbbVar.f8025a.mo2684e(m3779C3.length, rv7Var);
        long j = i03Var.f28569b;
        uj4 uj4Var = cbbVar.f8032h;
        long j2 = this.f75887b;
        if (j == -9223372036854775807L) {
            yqe.m31874p(uj4Var.f73462y == Long.MAX_VALUE);
        } else {
            long j3 = uj4Var.f73462y;
            j2 = j3 == Long.MAX_VALUE ? j2 + j : j + j3;
        }
        cbbVar.f8025a.mo2680a(j2, this.f75888c | 1, m3779C3.length, 0, null);
    }

    @Override // p000.lv6
    /* renamed from: e */
    public final void mo15181e(ke8 ke8Var, ts6 ts6Var) {
        rv6 rv6Var = (rv6) this.f75889d;
        ke8Var.mo14002p(rv6Var.m23895f(ts6Var, ke8Var, this.f75888c), this.f75887b);
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0026  */
    @Override // p000.ak5
    /* renamed from: g0 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void mo1093g0(ImageReceiver imageReceiver, boolean z, boolean z2, boolean z3) {
        List list;
        Bitmap bitmap;
        v8c v8cVar = (v8c) this.f75889d;
        int i = this.f75888c;
        long j = this.f75887b;
        yj5 m17994p = imageReceiver.m17994p();
        yj5 m18004u = imageReceiver.m18004u();
        if (!z || m17994p == null) {
            return;
        }
        if (m18004u != null) {
            Drawable drawable = m18004u.f87461d;
            if (drawable instanceof zrc) {
                list = ((zrc) drawable).f91273a;
                bitmap = m17994p.f87460c;
                if (bitmap == null) {
                    Drawable drawable2 = m17994p.f87461d;
                    if (drawable2 instanceof BitmapDrawable) {
                        bitmap = ((BitmapDrawable) drawable2).getBitmap();
                    }
                }
                v8cVar.mo82a(new rrc(bitmap, 0, list));
                lc2.m14745e(i);
                lc2.f39012s.m10678b(new hc2(j, bitmap, (byte) 0));
            }
        }
        list = null;
        bitmap = m17994p.f87460c;
        if (bitmap == null) {
        }
        v8cVar.mo82a(new rrc(bitmap, 0, list));
        lc2.m14745e(i);
        lc2.f39012s.m10678b(new hc2(j, bitmap, (byte) 0));
    }

    @Override // p000.e46
    public final void invoke(Object obj) {
        ((InterfaceC0249dk) obj).mo5744k((C0133ck) this.f75889d, this.f75888c, this.f75887b);
    }

    @Override // p000.InterfaceC1423pd
    /* renamed from: p */
    public final void mo879p(DialogC1536sd dialogC1536sd, int i) {
        byte b = this.f75886a;
        Object obj = this.f75889d;
        int i2 = this.f75888c;
        long j = this.f75887b;
        byte b2 = 0;
        switch (b) {
            case 0:
                EditText editText = (EditText) obj;
                if (j > 0) {
                    TLRPC.UserFull m5277Y1 = d97.m5125s1(i2).m5277Y1(e7c.m6212h(i2).m6219e());
                    String trim = editText.getText().toString().replace("\n", " ").replaceAll(" +", " ").trim();
                    if (m5277Y1 != null) {
                        String str = m5277Y1.about;
                        if ((str != null ? str : "").equals(trim)) {
                            AbstractC1097nl.m16822v1(editText);
                            dialogC1536sd.dismiss();
                            break;
                        } else {
                            m5277Y1.about = trim;
                            zk7.m32464f(i2).m32473k(70, Long.valueOf(j), m5277Y1);
                        }
                    }
                    TL_account.updateProfile updateprofile = new TL_account.updateProfile();
                    updateprofile.about = trim;
                    updateprofile.flags |= 4;
                    zk7.m32463e().m32473k(zk7.f90642U4, 2, Long.valueOf(j));
                    ConnectionsManager.getInstance(i2).sendRequest(updateprofile, new ic2(b2), 2);
                } else {
                    long j2 = -j;
                    TLRPC.ChatFull m5218N0 = d97.m5125s1(i2).m5218N0(j2);
                    String obj2 = editText.getText().toString();
                    if (m5218N0 != null) {
                        String str2 = m5218N0.about;
                        if ((str2 != null ? str2 : "").equals(obj2)) {
                            AbstractC1097nl.m16822v1(editText);
                            dialogC1536sd.dismiss();
                            break;
                        } else {
                            m5218N0.about = obj2;
                            zk7 m32464f = zk7.m32464f(i2);
                            Boolean bool = Boolean.FALSE;
                            m32464f.m32473k(33, m5218N0, 0, bool, bool);
                        }
                    }
                    zk7.m32463e().m32473k(zk7.f90642U4, 2, Long.valueOf(j));
                    d97 m5125s1 = d97.m5125s1(i2);
                    TLRPC.TL_messages_editChatAbout tL_messages_editChatAbout = new TLRPC.TL_messages_editChatAbout();
                    tL_messages_editChatAbout.peer = m5125s1.m5344j1(-j2);
                    tL_messages_editChatAbout.about = obj2;
                    m5125s1.getConnectionsManager().sendRequest(tL_messages_editChatAbout, new y25(m5125s1, m5218N0, obj2, (byte) 20), 64);
                }
                dialogC1536sd.dismiss();
                break;
            default:
                Runnable runnable = (Runnable) obj;
                SharedPreferences.Editor edit = d97.m5125s1(e7c.f14729t0).f11887Z3.edit();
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

    @Override // p000.ov6
    /* renamed from: q */
    public final Object mo3287q(xt6 xt6Var, ts6 ts6Var, int i) {
        long j;
        try {
            bl5 m3415a = c01.m3415a((IBinder) this.f75889d);
            yk5 m2952p = bl5.m2952p();
            for (int i2 = 0; i2 < m3415a.size(); i2++) {
                Bundle bundle = (Bundle) m3415a.get(i2);
                bundle.getClass();
                m2952p.m25924c(cp6.m4520a(ts6Var.f71389c, bundle));
            }
            n69 m31707f = m2952p.m31707f();
            int i3 = this.f75888c;
            if (i3 == -1) {
                xt6Var.m30997t();
                i3 = xt6Var.f84815t.mo13995l0();
                xt6Var.m30997t();
                j = xt6Var.f84815t.mo13992k();
            } else {
                j = this.f75887b;
            }
            return xt6Var.m30992o(ts6Var, m31707f, i3, j);
        } catch (RuntimeException e) {
            pbd.m21636g("MediaSessionStub", "Ignoring malformed Bundle for MediaItem", e);
            return ehe.m6590b(e);
        }
    }

    public /* synthetic */ C1649vf(long j, int i, Object obj, byte b) {
        this.f75886a = b;
        this.f75887b = j;
        this.f75888c = i;
        this.f75889d = obj;
    }

    public /* synthetic */ C1649vf(Object obj, int i, long j, byte b) {
        this.f75886a = b;
        this.f75889d = obj;
        this.f75888c = i;
        this.f75887b = j;
    }

    public /* synthetic */ C1649vf(Object obj, long j, int i, byte b) {
        this.f75886a = b;
        this.f75889d = obj;
        this.f75887b = j;
        this.f75888c = i;
    }

    @Override // p000.ak5
    /* renamed from: N */
    public final void mo1092N(ImageReceiver imageReceiver) {
    }

    @Override // p000.ak5
    /* renamed from: G0 */
    public final void mo1091G0(int i, Drawable drawable) {
    }
}
