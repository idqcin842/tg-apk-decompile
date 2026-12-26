package defpackage;

import android.content.SharedPreferences;
import android.graphics.drawable.Drawable;
import android.os.Bundle;
import android.os.IBinder;
import android.widget.EditText;
import org.telegram.messenger.ImageReceiver;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.tl.TL_account;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class vf implements pd, e46, ak5, lv6, ov6, qb7, yq2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ long b;
    public final /* synthetic */ int c;
    public final /* synthetic */ Object d;

    public /* synthetic */ vf(ck ckVar, int i, long j, long j2) {
        this.a = (byte) 2;
        this.d = ckVar;
        this.c = i;
        this.b = j;
    }

    @Override // defpackage.qb7
    public final void a(String str) {
        ((nfa) this.d).J0(this.c, str, this.b);
    }

    @Override // defpackage.yq2
    public final void accept(Object obj) {
        cbb cbbVar = (cbb) this.d;
        i03 i03Var = (i03) obj;
        cbbVar.h.getClass();
        byte[] C3 = cc5.C3(i03Var.a, i03Var.c);
        rv7 rv7Var = cbbVar.c;
        rv7Var.L(C3.length, C3);
        cbbVar.a.e(C3.length, rv7Var);
        long j = i03Var.b;
        uj4 uj4Var = cbbVar.h;
        long j2 = this.b;
        if (j == -9223372036854775807L) {
            yqe.p(uj4Var.y == Long.MAX_VALUE);
        } else {
            long j3 = uj4Var.y;
            j2 = j3 == Long.MAX_VALUE ? j2 + j : j + j3;
        }
        cbbVar.a.a(j2, this.c | 1, C3.length, 0, null);
    }

    @Override // defpackage.lv6
    public final void e(ke8 ke8Var, ts6 ts6Var) {
        rv6 rv6Var = (rv6) this.d;
        ke8Var.p(rv6Var.f(ts6Var, ke8Var, this.c), this.b);
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0026  */
    @Override // defpackage.ak5
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void g0(org.telegram.messenger.ImageReceiver r4, boolean r5, boolean r6, boolean r7) {
        /*
            r3 = this;
            java.lang.Object r6 = r3.d
            v8c r6 = (defpackage.v8c) r6
            int r7 = r3.c
            long r0 = r3.b
            yj5 r3 = r4.p()
            yj5 r4 = r4.u()
            if (r5 == 0) goto L48
            if (r3 == 0) goto L48
            if (r4 == 0) goto L21
            android.graphics.drawable.Drawable r4 = r4.d
            boolean r5 = r4 instanceof defpackage.zrc
            if (r5 == 0) goto L21
            zrc r4 = (defpackage.zrc) r4
            java.util.List r4 = r4.a
            goto L22
        L21:
            r4 = 0
        L22:
            android.graphics.Bitmap r5 = r3.c
            if (r5 != 0) goto L32
            android.graphics.drawable.Drawable r3 = r3.d
            boolean r2 = r3 instanceof android.graphics.drawable.BitmapDrawable
            if (r2 == 0) goto L32
            android.graphics.drawable.BitmapDrawable r3 = (android.graphics.drawable.BitmapDrawable) r3
            android.graphics.Bitmap r5 = r3.getBitmap()
        L32:
            rrc r3 = new rrc
            r2 = 0
            r3.<init>(r5, r2, r4)
            r6.a(r3)
            defpackage.lc2.e(r7)
            hk3 r3 = defpackage.lc2.s
            hc2 r4 = new hc2
            r4.<init>(r0, r5, r2)
            r3.b(r4)
        L48:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.vf.g0(org.telegram.messenger.ImageReceiver, boolean, boolean, boolean):void");
    }

    @Override // defpackage.e46
    public final void invoke(Object obj) {
        ((dk) obj).k((ck) this.d, this.c, this.b);
    }

    @Override // defpackage.pd
    public final void p(sd sdVar, int i) {
        byte b = this.a;
        Object obj = this.d;
        int i2 = this.c;
        long j = this.b;
        byte b2 = 0;
        switch (b) {
            case 0:
                EditText editText = (EditText) obj;
                if (j > 0) {
                    TLRPC.UserFull Y1 = d97.s1(i2).Y1(e7c.h(i2).e());
                    String trim = editText.getText().toString().replace("\n", " ").replaceAll(" +", " ").trim();
                    if (Y1 != null) {
                        String str = Y1.about;
                        if ((str != null ? str : "").equals(trim)) {
                            nl.v1(editText);
                            sdVar.dismiss();
                            break;
                        } else {
                            Y1.about = trim;
                            zk7.f(i2).k(70, Long.valueOf(j), Y1);
                        }
                    }
                    TL_account.updateProfile updateprofile = new TL_account.updateProfile();
                    updateprofile.about = trim;
                    updateprofile.flags |= 4;
                    zk7.e().k(zk7.U4, 2, Long.valueOf(j));
                    ConnectionsManager.getInstance(i2).sendRequest(updateprofile, new ic2(b2), 2);
                } else {
                    long j2 = -j;
                    TLRPC.ChatFull N0 = d97.s1(i2).N0(j2);
                    String obj2 = editText.getText().toString();
                    if (N0 != null) {
                        String str2 = N0.about;
                        if ((str2 != null ? str2 : "").equals(obj2)) {
                            nl.v1(editText);
                            sdVar.dismiss();
                            break;
                        } else {
                            N0.about = obj2;
                            zk7 f = zk7.f(i2);
                            Boolean bool = Boolean.FALSE;
                            f.k(33, N0, 0, bool, bool);
                        }
                    }
                    zk7.e().k(zk7.U4, 2, Long.valueOf(j));
                    d97 s1 = d97.s1(i2);
                    TLRPC.TL_messages_editChatAbout tL_messages_editChatAbout = new TLRPC.TL_messages_editChatAbout();
                    tL_messages_editChatAbout.peer = s1.j1(-j2);
                    tL_messages_editChatAbout.about = obj2;
                    s1.getConnectionsManager().sendRequest(tL_messages_editChatAbout, new y25(s1, N0, obj2, (byte) 20), 64);
                }
                sdVar.dismiss();
                break;
            default:
                Runnable runnable = (Runnable) obj;
                SharedPreferences.Editor edit = d97.s1(e7c.t0).Z3.edit();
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

    @Override // defpackage.ov6
    public final Object q(xt6 xt6Var, ts6 ts6Var, int i) {
        long j;
        try {
            bl5 a = c01.a((IBinder) this.d);
            yk5 p = bl5.p();
            for (int i2 = 0; i2 < a.size(); i2++) {
                Bundle bundle = (Bundle) a.get(i2);
                bundle.getClass();
                p.c(cp6.a(ts6Var.c, bundle));
            }
            n69 f = p.f();
            int i3 = this.c;
            if (i3 == -1) {
                xt6Var.t();
                i3 = xt6Var.t.l0();
                xt6Var.t();
                j = xt6Var.t.k();
            } else {
                j = this.b;
            }
            return xt6Var.o(ts6Var, f, i3, j);
        } catch (RuntimeException e) {
            pbd.g("MediaSessionStub", "Ignoring malformed Bundle for MediaItem", e);
            return ehe.b(e);
        }
    }

    public /* synthetic */ vf(long j, int i, Object obj, byte b) {
        this.a = b;
        this.b = j;
        this.c = i;
        this.d = obj;
    }

    public /* synthetic */ vf(Object obj, int i, long j, byte b) {
        this.a = b;
        this.d = obj;
        this.c = i;
        this.b = j;
    }

    public /* synthetic */ vf(Object obj, long j, int i, byte b) {
        this.a = b;
        this.d = obj;
        this.b = j;
        this.c = i;
    }

    @Override // defpackage.ak5
    public final void N(ImageReceiver imageReceiver) {
    }

    @Override // defpackage.ak5
    public final void G0(int i, Drawable drawable) {
    }
}
