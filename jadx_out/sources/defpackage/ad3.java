package defpackage;

import android.graphics.Point;
import android.graphics.RectF;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.tl.TL_stories;
import org.telegram.ui.ActionBar.e;
import org.telegram.ui.LaunchActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class ad3 implements Runnable {
    public final /* synthetic */ byte a = 1;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ long c;
    public final /* synthetic */ boolean d;
    public final /* synthetic */ vk7 e;
    public final /* synthetic */ TLObject f;
    public final /* synthetic */ TLObject h;

    public /* synthetic */ ad3(gf3 gf3Var, TLRPC.Chat chat, long j, boolean z, TLRPC.User user, boolean z2) {
        this.e = gf3Var;
        this.f = chat;
        this.c = j;
        this.b = z;
        this.h = user;
        this.d = z2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        TLObject tLObject = this.h;
        TLObject tLObject2 = this.f;
        vk7 vk7Var = this.e;
        switch (b) {
            case 0:
                gf3 gf3Var = (gf3) vk7Var;
                TLRPC.Chat chat = (TLRPC.Chat) tLObject2;
                TLRPC.User user = (TLRPC.User) tLObject;
                long j = this.c;
                boolean z = this.b;
                if (chat == null) {
                    gf3Var.getMessagesController().V(0, j, z);
                    if (user != null && user.bot && this.d) {
                        gf3Var.getMessagesController().u(user.id);
                    }
                } else if (ha2.r0(chat)) {
                    gf3Var.getMessagesController().V(0, j, z);
                } else {
                    gf3Var.getMessagesController().e0(-j, gf3Var.getMessagesController().X1(Long.valueOf(gf3Var.getUserConfig().e())), null, z, z);
                }
                gf3Var.getMessagesController().H(gf3Var.Y2);
                break;
            default:
                g8b g8bVar = (g8b) vk7Var;
                TL_stories.StoryItem storyItem = (TL_stories.StoryItem) tLObject2;
                TLRPC.InputGroupCall inputGroupCall = (TLRPC.InputGroupCall) tLObject;
                boolean z2 = this.b;
                long j2 = this.c;
                if (!z2) {
                    b66.N = b66.g(g8bVar.b, g8bVar.c, storyItem, j2, storyItem.id, z2, inputGroupCall, true, this.d);
                }
                b8b b8bVar = g8bVar.G;
                if (b8bVar != null) {
                    b8bVar.f(false);
                }
                g8bVar.G = null;
                g8bVar.K = false;
                RectF rectF = g8bVar.I;
                Point point = nl.q;
                rectF.set(0.0f, 0.0f, point.x, point.y);
                g8bVar.H = nl.M(8.0f);
                g8bVar.p(true);
                e R = LaunchActivity.R();
                storyItem.dialogId = j2;
                storyItem.justUploaded = true;
                R.getOrCreateStoryViewer().J(g8bVar.b, storyItem, null);
                zk7.f(g8bVar.c).k(zk7.G2, Long.valueOf(inputGroupCall.id));
                break;
        }
    }

    public /* synthetic */ ad3(g8b g8bVar, boolean z, TL_stories.StoryItem storyItem, long j, TLRPC.InputGroupCall inputGroupCall, boolean z2) {
        this.e = g8bVar;
        this.b = z;
        this.f = storyItem;
        this.c = j;
        this.h = inputGroupCall;
        this.d = z2;
    }
}
