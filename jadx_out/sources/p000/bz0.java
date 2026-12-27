package p000;

import android.app.Activity;
import android.graphics.Typeface;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.p006ui.Wallet.C1270c;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_stars;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class bz0 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f7194a = 0;

    /* renamed from: b */
    public final /* synthetic */ int f7195b;

    /* renamed from: c */
    public final /* synthetic */ int f7196c;

    /* renamed from: d */
    public final /* synthetic */ boolean f7197d;

    /* renamed from: e */
    public final /* synthetic */ Object f7198e;

    /* renamed from: f */
    public final /* synthetic */ Object f7199f;

    public /* synthetic */ bz0(cz0 cz0Var, b29 b29Var, boolean z, int i, int i2) {
        this.f7198e = cz0Var;
        this.f7199f = b29Var;
        this.f7197d = z;
        this.f7195b = i;
        this.f7196c = i2;
    }

    /* JADX WARN: Code restructure failed: missing block: B:20:0x00e7, code lost:
    
        if (android.text.TextUtils.isEmpty(r0) != false) goto L19;
     */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() {
        TLRPC.Document m4224e;
        boolean z;
        byte b = this.f7194a;
        RunnableC1402ot runnableC1402ot = null;
        r2 = null;
        TL_stars.TL_starGiftUnique tL_starGiftUnique = null;
        byte b2 = 22;
        boolean z2 = this.f7197d;
        int i = this.f7196c;
        int i2 = this.f7195b;
        Object obj = this.f7199f;
        Object obj2 = this.f7198e;
        switch (b) {
            case 0:
                cz0 cz0Var = (cz0) obj2;
                b29 b29Var = (b29) obj;
                AbstractC1227e m19483P = LaunchActivity.m19483P();
                long j = b29Var.f4318g;
                int i3 = e7c.f14729t0;
                if (j == 0) {
                    TLRPC.TL_availableReaction tL_availableReaction = (TLRPC.TL_availableReaction) ho6.m10857d0(i3).f27776r.get(b29Var.f4317f);
                    if (tL_availableReaction != null) {
                        m4224e = tL_availableReaction.activate_animation;
                    }
                } else {
                    m4224e = C0135cm.m4224e(i3, j);
                }
                if (m4224e != null && m19483P != null) {
                    a01 m10b0 = a01.m10b0(m19483P);
                    int i4 = cz0Var.f10564a.f14040h;
                    if (z2) {
                        z = true;
                        runnableC1402ot = new RunnableC1402ot(i2, i, (Object) m19483P, (byte) (1 == true ? 1 : 0));
                    } else {
                        z = true;
                    }
                    m10b0.m59y(i4, m4224e, runnableC1402ot).m25314k(z);
                    break;
                }
                break;
            case 1:
                vr1 vr1Var = (vr1) obj2;
                n19 n19Var = (n19) obj;
                C1047m8 c1047m8 = vr1Var.f77227i9;
                if (c1047m8 != null && vr1Var.fragmentView != null && !c1047m8.isShowing()) {
                    Activity parentActivity = vr1Var.getParentActivity();
                    Typeface typeface = AbstractC1097nl.f46087a;
                    if (parentActivity != null && !parentActivity.isDestroyed() && !parentActivity.isFinishing()) {
                        vr1Var.f77227i9.showAtLocation(vr1Var.f76727A0, 51, i2, i);
                        vr1Var.m28362m8(vr1Var.f77227i9);
                        if (z2 && n19Var != null) {
                            n19Var.m16063p(true);
                        }
                        AbstractC1097nl.m16744f3(new dk1(vr1Var, b2), 420L);
                        break;
                    }
                }
                break;
            case 2:
                TLObject tLObject = (TLObject) obj2;
                String str = (String) obj;
                if (tLObject instanceof TL_stars.TL_payments_uniqueStarGift) {
                    TL_stars.TL_payments_uniqueStarGift tL_payments_uniqueStarGift = (TL_stars.TL_payments_uniqueStarGift) tLObject;
                    d97.m5125s1(i2).m5352k4(tL_payments_uniqueStarGift.users, false);
                    d97.m5125s1(i2).m5310d4(tL_payments_uniqueStarGift.chats, false);
                    TL_stars.StarGift starGift = tL_payments_uniqueStarGift.gift;
                    if (starGift instanceof TL_stars.TL_starGiftUnique) {
                        tL_starGiftUnique = (TL_stars.TL_starGiftUnique) starGift;
                    }
                }
                if (tL_starGiftUnique != null) {
                    String str2 = tL_starGiftUnique.owner_address;
                    if (!z2) {
                        break;
                    } else if (C1270c.m20437b(str2, C1270c.m20430D(i2).m20508y())) {
                        C1270c.m20430D(i2).m20461B().m3383i(tL_starGiftUnique);
                        pta.m22117v(i2, false).m22144b0(tL_starGiftUnique);
                        pta.m22117v(i2, false).m22128M(e7c.m6212h(i2).m6219e());
                        break;
                    }
                }
                int i5 = i + 1;
                if (i5 < vq7.f76667c.length) {
                    AbstractC1097nl.m16744f3(new jl1(i2, i5, str, z2), r0[i5]);
                    break;
                }
                break;
            default:
                h5a h5aVar = (h5a) obj2;
                TLRPC.Message message = (TLRPC.Message) obj;
                h5aVar.getMediaDataController().m11013x0(message.dialog_id);
                h5aVar.getNotificationCenter().m32473k(21, Integer.valueOf(i2), Integer.valueOf(message.f50286id), message, Long.valueOf(message.dialog_id), 0L, Integer.valueOf(i), Boolean.valueOf(z2));
                h5aVar.getNotificationCenter().m32473k(22, Integer.valueOf(i2), Integer.valueOf(message.f50286id), message, Long.valueOf(message.dialog_id), 0L, Integer.valueOf(i), Boolean.valueOf(z2));
                h5aVar.m10192c0(i2);
                h5aVar.m10201h0(i2, z2);
                break;
        }
    }

    public /* synthetic */ bz0(vr1 vr1Var, int i, int i2, boolean z, n19 n19Var) {
        this.f7198e = vr1Var;
        this.f7195b = i;
        this.f7196c = i2;
        this.f7197d = z;
        this.f7199f = n19Var;
    }

    public /* synthetic */ bz0(h5a h5aVar, TLRPC.Message message, int i, int i2, boolean z) {
        this.f7198e = h5aVar;
        this.f7199f = message;
        this.f7195b = i;
        this.f7196c = i2;
        this.f7197d = z;
    }

    public /* synthetic */ bz0(TLObject tLObject, int i, boolean z, int i2, String str) {
        this.f7198e = tLObject;
        this.f7195b = i;
        this.f7197d = z;
        this.f7196c = i2;
        this.f7199f = str;
    }
}
