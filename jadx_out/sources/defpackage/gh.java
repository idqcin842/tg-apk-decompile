package defpackage;

import android.animation.ValueAnimator;
import android.graphics.Bitmap;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.os.Bundle;
import android.os.RemoteException;
import android.os.SystemClock;
import android.text.TextUtils;
import android.view.View;
import android.view.animation.DecelerateInterpolator;
import java.util.ArrayList;
import java.util.Calendar;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Locale;
import java.util.Map;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ExecutionException;
import org.telegram.messenger.ImageReceiver;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLRPC;
import org.telegram.ui.ActionBar.e;
import org.telegram.ui.ContactsActivity;
import org.telegram.ui.LaunchActivity;
import org.telegram.ui.PrivacyControlActivity;
import org.telegram.ui.ProfileActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class gh implements rn7, ak5, kw0, jb7, rj, w39, zi3, e46, u86, pd, s39, yq2, u8c {
    public final /* synthetic */ byte a;
    public final /* synthetic */ int b;
    public final /* synthetic */ Object c;

    public /* synthetic */ gh(kn1 kn1Var, int i, boolean z) {
        this.a = (byte) 3;
        this.c = kn1Var;
        this.b = i;
    }

    /* JADX WARN: Code restructure failed: missing block: B:37:0x0106, code lost:
    
        if (r16 >= 1000) goto L59;
     */
    /* JADX WARN: Code restructure failed: missing block: B:43:0x0121, code lost:
    
        if (((java.lang.String) r13.c).equals((java.lang.String) r1.c) != false) goto L60;
     */
    /* JADX WARN: Removed duplicated region for block: B:25:0x00df  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x0100  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x00e1  */
    @Override // defpackage.zi3
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void a(float[] r13, long r14, int r16) {
        /*
            Method dump skipped, instructions count: 332
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.gh.a(float[], long, int):void");
    }

    @Override // defpackage.yq2
    public final void accept(Object obj) {
        zy5 zy5Var;
        zy5 zy5Var2;
        ts6 ts6Var = (ts6) this.c;
        int i = this.b;
        try {
            try {
                zy5Var2 = (zy5) ((a46) obj).get();
                yqe.l(zy5Var2, "LibraryResult must not be null");
            } catch (InterruptedException e) {
                e = e;
                pbd.g("MediaSessionStub", "Library operation failed", e);
                String str = zy5.d;
                v6a v6aVar = new v6a("no error message provided", -1, Bundle.EMPTY);
                zy5Var = new zy5(v6aVar.a, SystemClock.elapsedRealtime(), v6aVar);
                zy5Var2 = zy5Var;
                ss6 ss6Var = ts6Var.e;
                ss6Var.getClass();
                ss6Var.d(i, zy5Var2);
            } catch (CancellationException e2) {
                pbd.g("MediaSessionStub", "Library operation cancelled", e2);
                String str2 = zy5.d;
                v6a v6aVar2 = new v6a("no error message provided", 1, Bundle.EMPTY);
                zy5Var = new zy5(v6aVar2.a, SystemClock.elapsedRealtime(), v6aVar2);
                zy5Var2 = zy5Var;
                ss6 ss6Var2 = ts6Var.e;
                ss6Var2.getClass();
                ss6Var2.d(i, zy5Var2);
            } catch (ExecutionException e3) {
                e = e3;
                pbd.g("MediaSessionStub", "Library operation failed", e);
                String str3 = zy5.d;
                v6a v6aVar3 = new v6a("no error message provided", -1, Bundle.EMPTY);
                zy5Var = new zy5(v6aVar3.a, SystemClock.elapsedRealtime(), v6aVar3);
                zy5Var2 = zy5Var;
                ss6 ss6Var22 = ts6Var.e;
                ss6Var22.getClass();
                ss6Var22.d(i, zy5Var2);
            }
            ss6 ss6Var222 = ts6Var.e;
            ss6Var222.getClass();
            ss6Var222.d(i, zy5Var2);
        } catch (RemoteException e4) {
            pbd.g("MediaSessionStub", "Failed to send result to browser " + ts6Var, e4);
        }
    }

    @Override // defpackage.u86
    public final void b(TLRPC.MessageMedia messageMedia, int i, boolean z, int i2, long j) {
        HashMap hashMap = (HashMap) this.c;
        String str = LaunchActivity.A1;
        Iterator it = hashMap.entrySet().iterator();
        while (it.hasNext()) {
            w07 w07Var = (w07) ((Map.Entry) it.next()).getValue();
            TLRPC.MessageMedia messageMedia2 = messageMedia;
            h5a.B(this.b).q0(f5a.d(messageMedia2, w07.B0(w07Var.k), w07Var, null, null, null, true, 0));
            messageMedia = messageMedia2;
        }
    }

    @Override // defpackage.rn7
    public final String c(int i) {
        Calendar calendar = (Calendar) this.c;
        int i2 = this.b;
        calendar.clear();
        calendar.set(1, i2);
        calendar.set(2, 0);
        calendar.add(2, i - 120);
        if (calendar.get(1) != i2) {
            return s76.D0().u0().format(calendar.getTimeInMillis());
        }
        s76 D0 = s76.D0();
        if (D0.r == null) {
            synchronized (D0) {
                if (D0.r == null) {
                    Locale locale = D0.y;
                    if (locale == null) {
                        locale = Locale.getDefault();
                    }
                    D0.r = s76.k(D0.O0(2131742199, "formatterMonthOnly", null), "MMMM", locale);
                }
            }
        }
        return D0.r.format(calendar.getTimeInMillis());
    }

    @Override // defpackage.kw0
    public final void cancel() {
        ConnectionsManager.getInstance(((gx0) this.c).a).cancelRequest(this.b, true);
    }

    @Override // defpackage.u8c
    public final Boolean d(g4c g4cVar, View view, Integer num, Float f, Float f2) {
        return ((ui7) this.c).c1(this.b, g4cVar, view);
    }

    @Override // defpackage.w39
    public final void e(float f, float f2, int i, View view) {
        byte b = this.a;
        int i2 = this.b;
        Object obj = this.c;
        switch (b) {
            case 6:
                ((ContactsActivity) obj).k0(view, i2, i);
                break;
            default:
                qe7 qe7Var = (qe7) obj;
                ne7 ne7Var = qe7Var.P1;
                HashSet hashSet = qe7Var.U1;
                if (view instanceof t0a) {
                    TLRPC.User user = ((t0a) view).getUser();
                    long j = user.id;
                    if (hashSet.contains(Long.valueOf(j))) {
                        hashSet.remove(Long.valueOf(j));
                    } else {
                        hashSet.add(Long.valueOf(j));
                        qe7Var.Z1.put(Long.valueOf(j), user);
                    }
                    if (hashSet.size() != i2 + 1) {
                        ne7Var.b(true, hashSet, new ke7(qe7Var, (byte) 2), null);
                        qe7Var.W0(true, false);
                        if (!TextUtils.isEmpty(qe7Var.a2)) {
                            qe7Var.a2 = null;
                            ne7Var.setText("");
                            nl.r(qe7Var.k2);
                            qe7Var.V0(true, true);
                            break;
                        }
                    } else {
                        hashSet.remove(Long.valueOf(j));
                        String G = s76.G(qe7Var.g2, "BotMultiContactsSelectorLimit", new Object[0]);
                        cu0 cu0Var = qe7Var.c;
                        new a01(cu0Var, qe7Var.H0).Q(R.raw.chats_infotip, 36, G).k(true);
                        try {
                            cu0Var.performHapticFeedback(3, 2);
                            break;
                        } catch (Exception unused) {
                            return;
                        }
                    }
                }
                break;
        }
    }

    @Override // defpackage.ak5
    public final void g0(ImageReceiver imageReceiver, boolean z, boolean z2, boolean z3) {
        x20 x20Var = (x20) this.c;
        if (this.b == x20Var.b) {
            h30 h30Var = x20Var.e;
            Bitmap n = imageReceiver.n();
            int M = ((n == null || !imageReceiver.C()) && !imageReceiver.B()) ? 0 : nl.M(64.0f);
            y20 y20Var = h30Var.y1;
            ValueAnimator valueAnimator = h30Var.I2;
            if (valueAnimator != null) {
                valueAnimator.cancel();
                h30Var.I2 = null;
            }
            if (y20Var.getCustomPaddingRight() != M) {
                ValueAnimator ofInt = ValueAnimator.ofInt(y20Var.getCustomPaddingRight(), M);
                h30Var.I2 = ofInt;
                if (M == 0) {
                    ofInt.setStartDelay(200L);
                    h30Var.I2.setDuration(100L);
                } else {
                    ofInt.setDuration(200L);
                }
                h30Var.I2.setInterpolator(new DecelerateInterpolator());
                h30Var.I2.addUpdateListener(new g0(h30Var, (byte) 10));
                h30Var.I2.start();
            }
            if (h30Var.X1.getTag() != null) {
                h30Var.Y1.setImageBitmap(n);
            }
        }
    }

    @Override // defpackage.e46
    public final void invoke(Object obj) {
        xd8 xd8Var = (xd8) obj;
        xd8Var.r(this.b, (cp6) this.c);
    }

    @Override // defpackage.rj
    public final void l(int i, int i2, boolean z) {
        byte b = this.a;
        Object obj = this.c;
        int i3 = this.b;
        switch (b) {
            case 4:
                nl.f3(new ot(i, i3, obj, (byte) 3), 16L);
                break;
            default:
                nl.f3(new ot(i, i3, obj, (byte) 4), 16L);
                break;
        }
    }

    @Override // defpackage.pd
    public final void p(sd sdVar, int i) {
        byte b = this.a;
        int i2 = this.b;
        Object obj = this.c;
        switch (b) {
            case 10:
                String str = LaunchActivity.A1;
                ArrayList arrayList = ((LaunchActivity) obj).e0;
                if (!arrayList.isEmpty()) {
                    d97.s1(i2).I3("spambot", (e) pw.i(1, arrayList), 1, null);
                    break;
                }
                break;
            case 13:
                sd6 sd6Var = ((rd6) obj).h0;
                if (e7c.t0 != i2) {
                    ((LaunchActivity) sd6Var.getParentActivity()).N0(i2);
                }
                sd6Var.finishFragment();
                break;
            case 17:
                sy7 sy7Var = ((cy7) obj).a;
                sy7Var.C1(sy7Var.Z[i2]);
                break;
            case 18:
                ((PrivacyControlActivity) obj).presentFragment(new PrivacyControlActivity(i2, false), true);
                break;
            default:
                ProfileActivity profileActivity = (ProfileActivity) obj;
                RectF rectF = ProfileActivity.s7;
                TLRPC.UserFull Y1 = profileActivity.getMessagesController().Y1(profileActivity.e1);
                if (Y1 != null) {
                    Y1.flags2 &= -4194305;
                    Y1.note = null;
                    profileActivity.getMessagesStorage().m2(Y1, true);
                }
                TLRPC.TL_updateContactNote tL_updateContactNote = new TLRPC.TL_updateContactNote();
                tL_updateContactNote.id = profileActivity.getMessagesController().o1(profileActivity.e1);
                tL_updateContactNote.note = new TLRPC.TL_textWithEntities();
                profileActivity.getConnectionsManager().sendRequest(tL_updateContactNote, null);
                profileActivity.p4();
                profileActivity.d.s(i2);
                break;
        }
    }

    @Override // defpackage.s39
    public final int run() {
        byte b = this.a;
        int i = this.b;
        Object obj = this.c;
        switch (b) {
            case 11:
                ((t46) obj).c.g1(i, nl.M(60.0f));
                return i;
            default:
                return ((ela) obj).a.H1(i);
        }
    }

    @Override // defpackage.jb7
    public final void s(boolean z) {
        vr1 vr1Var = ((kn1) this.c).b;
        int i = this.b;
        if (i == 15 && ha2.T(vr1Var.e)) {
            TLRPC.Chat chat = vr1Var.e;
            if (!chat.megagroup || ha2.t0(chat)) {
                vr1Var.getMessagesController().V(2, vr1Var.l6, z);
                return;
            }
        }
        if (i == 15) {
            vr1Var.Ha(vr1Var.s4, z);
            return;
        }
        zk7 notificationCenter = vr1Var.getNotificationCenter();
        int i2 = zk7.r;
        notificationCenter.n(vr1Var, i2);
        vr1Var.getNotificationCenter().k(i2, new Object[0]);
        vr1Var.finishFragment();
        vr1Var.getNotificationCenter().k(zk7.K2, Long.valueOf(vr1Var.l6), vr1Var.f, vr1Var.e, Boolean.valueOf(z));
    }

    @Override // defpackage.w39
    public final void u(View view, float f, float f2) {
        byte b = this.a;
    }

    @Override // defpackage.w39
    public final boolean w(View view) {
        byte b = this.a;
        return false;
    }

    public /* synthetic */ gh(int i, Object obj, byte b) {
        this.a = b;
        this.b = i;
        this.c = obj;
    }

    public /* synthetic */ gh(Object obj, int i, byte b) {
        this.a = b;
        this.c = obj;
        this.b = i;
    }

    @Override // defpackage.ak5
    public final void N(ImageReceiver imageReceiver) {
    }

    @Override // defpackage.ak5
    public final void G0(int i, Drawable drawable) {
    }

    private final void f(View view, float f, float f2) {
    }

    private final void g(View view, float f, float f2) {
    }
}
