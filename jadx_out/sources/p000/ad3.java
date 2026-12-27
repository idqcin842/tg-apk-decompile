package p000;

import android.graphics.Point;
import android.graphics.RectF;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_stories;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class ad3 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f1480a = 1;

    /* renamed from: b */
    public final /* synthetic */ boolean f1481b;

    /* renamed from: c */
    public final /* synthetic */ long f1482c;

    /* renamed from: d */
    public final /* synthetic */ boolean f1483d;

    /* renamed from: e */
    public final /* synthetic */ vk7 f1484e;

    /* renamed from: f */
    public final /* synthetic */ TLObject f1485f;

    /* renamed from: h */
    public final /* synthetic */ TLObject f1486h;

    public /* synthetic */ ad3(gf3 gf3Var, TLRPC.Chat chat, long j, boolean z, TLRPC.User user, boolean z2) {
        this.f1484e = gf3Var;
        this.f1485f = chat;
        this.f1482c = j;
        this.f1481b = z;
        this.f1486h = user;
        this.f1483d = z2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f1480a;
        TLObject tLObject = this.f1486h;
        TLObject tLObject2 = this.f1485f;
        vk7 vk7Var = this.f1484e;
        switch (b) {
            case 0:
                gf3 gf3Var = (gf3) vk7Var;
                TLRPC.Chat chat = (TLRPC.Chat) tLObject2;
                TLRPC.User user = (TLRPC.User) tLObject;
                long j = this.f1482c;
                boolean z = this.f1481b;
                if (chat == null) {
                    gf3Var.getMessagesController().m5260V(0, j, z);
                    if (user != null && user.bot && this.f1483d) {
                        gf3Var.getMessagesController().m5409u(user.f50426id);
                    }
                } else if (ha2.m10389r0(chat)) {
                    gf3Var.getMessagesController().m5260V(0, j, z);
                } else {
                    gf3Var.getMessagesController().m5313e0(-j, gf3Var.getMessagesController().m5272X1(Long.valueOf(gf3Var.getUserConfig().m6219e())), null, z, z);
                }
                gf3Var.getMessagesController().m5177H(gf3Var.f22488Y2);
                break;
            default:
                g8b g8bVar = (g8b) vk7Var;
                TL_stories.StoryItem storyItem = (TL_stories.StoryItem) tLObject2;
                TLRPC.InputGroupCall inputGroupCall = (TLRPC.InputGroupCall) tLObject;
                boolean z2 = this.f1481b;
                long j2 = this.f1482c;
                if (!z2) {
                    b66.f4682N = b66.m2307g(g8bVar.f20918b, g8bVar.f20922c, storyItem, j2, storyItem.f50486id, z2, inputGroupCall, true, this.f1483d);
                }
                b8b b8bVar = g8bVar.f20853G;
                if (b8bVar != null) {
                    b8bVar.mo483f(false);
                }
                g8bVar.f20853G = null;
                g8bVar.f20866K = false;
                RectF rectF = g8bVar.f20860I;
                Point point = AbstractC1097nl.f46119q;
                rectF.set(0.0f, 0.0f, point.x, point.y);
                g8bVar.f20857H = AbstractC1097nl.m16645M(8.0f);
                g8bVar.m8521p(true);
                AbstractC1227e m19484R = LaunchActivity.m19484R();
                storyItem.dialogId = j2;
                storyItem.justUploaded = true;
                m19484R.getOrCreateStoryViewer().m32169J(g8bVar.f20918b, storyItem, null);
                zk7.m32464f(g8bVar.f20922c).m32473k(zk7.f90542G2, Long.valueOf(inputGroupCall.f50282id));
                break;
        }
    }

    public /* synthetic */ ad3(g8b g8bVar, boolean z, TL_stories.StoryItem storyItem, long j, TLRPC.InputGroupCall inputGroupCall, boolean z2) {
        this.f1484e = g8bVar;
        this.f1481b = z;
        this.f1485f = storyItem;
        this.f1482c = j;
        this.f1486h = inputGroupCall;
        this.f1483d = z2;
    }
}
