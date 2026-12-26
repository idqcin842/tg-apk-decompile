package defpackage;

import android.animation.ValueAnimator;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffXfermode;
import android.view.View;
import java.util.Random;
import org.telegram.messenger.ImageReceiver;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.tl.TL_stories;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class v90 {
    public float A;
    public boolean B;
    public boolean a;
    public boolean d;
    public ValueAnimator f;
    public boolean g;
    public Runnable j;
    public int k;
    public boolean l;
    public final boolean m;
    public int n;
    public int o;
    public int p;
    public final View r;
    public int s;
    public boolean w;
    public boolean x;
    public q2b y;
    public final Random z;
    public final u90[] b = new u90[3];
    public final u90[] c = new u90[3];
    public float e = 1.0f;
    public final Paint h = new Paint(1);
    public final Paint i = new Paint(1);
    public int q = nl.M(1.67f);
    public float t = 0.8f;
    public float u = 1.0f;
    public short v = 220;

    public v90(View view, boolean z) {
        d03 d03Var = d03.f;
        this.z = new Random();
        this.r = view;
        for (int i = 0; i < 3; i++) {
            u90[] u90VarArr = this.b;
            u90 u90Var = new u90();
            u90VarArr[i] = u90Var;
            u90Var.e = new ImageReceiver(view);
            ImageReceiver imageReceiver = this.b[i].e;
            imageReceiver.K0 = true;
            imageReceiver.q0(nl.M(12.0f));
            this.b[i].a = new e90((ckb) null);
            this.b[i].a.s(nl.M(12.0f));
            u90[] u90VarArr2 = this.c;
            u90 u90Var2 = new u90();
            u90VarArr2[i] = u90Var2;
            u90Var2.e = new ImageReceiver(view);
            ImageReceiver imageReceiver2 = this.c[i].e;
            imageReceiver2.K0 = true;
            imageReceiver2.q0(nl.M(12.0f));
            this.c[i].a = new e90((ckb) null);
            this.c[i].a.s(nl.M(12.0f));
        }
        this.m = z;
        this.i.setColor(0);
        this.i.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.CLEAR));
    }

    public final void a(boolean z, boolean z2) {
        u90[] u90VarArr;
        u90[] u90VarArr2;
        if (!this.d || !z) {
            this.e = 1.0f;
            k();
            return;
        }
        u90[] u90VarArr3 = new u90[3];
        int i = 0;
        boolean z3 = false;
        while (true) {
            u90VarArr = this.b;
            u90VarArr2 = this.c;
            if (i >= 3) {
                break;
            }
            u90VarArr3[i] = u90VarArr[i];
            u90 u90Var = u90VarArr[i];
            long j = u90Var.g;
            u90 u90Var2 = u90VarArr2[i];
            if (j != u90Var2.g) {
                z3 = true;
            } else {
                u90Var.d = u90Var2.d;
            }
            i++;
        }
        if (!z3) {
            this.e = 1.0f;
            return;
        }
        for (int i2 = 0; i2 < 3; i2++) {
            int i3 = 0;
            while (true) {
                if (i3 >= 3) {
                    u90VarArr2[i2].i = 0;
                    break;
                }
                if (u90VarArr[i3].g == u90VarArr2[i2].g) {
                    u90VarArr3[i3] = null;
                    if (i2 == i3) {
                        u90 u90Var3 = u90VarArr2[i2];
                        u90Var3.i = -1;
                        l85 l85Var = u90Var3.b;
                        u90 u90Var4 = u90VarArr[i2];
                        u90Var3.b = u90Var4.b;
                        u90Var4.b = l85Var;
                    } else {
                        u90 u90Var5 = u90VarArr2[i2];
                        u90Var5.i = 2;
                        u90Var5.j = i3;
                    }
                } else {
                    i3++;
                }
            }
        }
        for (int i4 = 0; i4 < 3; i4++) {
            u90 u90Var6 = u90VarArr3[i4];
            if (u90Var6 != null) {
                u90Var6.i = 1;
            }
        }
        ValueAnimator valueAnimator = this.f;
        if (valueAnimator != null) {
            valueAnimator.removeAllListeners();
            this.f.cancel();
            if (this.w) {
                k();
                this.w = false;
            }
        }
        this.e = 0.0f;
        if (z2) {
            ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
            this.f = ofFloat;
            ofFloat.addUpdateListener(new g0(this, (byte) 13));
            this.f.addListener(new h0(this, (byte) 20));
            this.f.setDuration(this.v);
            this.f.setInterpolator(d03.f);
            this.f.start();
        } else {
            this.w = true;
        }
        d();
    }

    public final int b() {
        int i = this.s;
        if (i != 0) {
            return i;
        }
        int i2 = this.k;
        return nl.M((i2 == 4 || i2 == 10) ? 32.0f : 24.0f);
    }

    public final float c() {
        int M;
        int i = this.k;
        boolean z = i == 4 || i == 10;
        if (i == 11) {
            M = nl.M(12.0f);
        } else {
            int i2 = this.s;
            M = i2 != 0 ? (int) (i2 * this.t) : nl.M(z ? 24.0f : 20.0f);
        }
        int i3 = 0;
        for (int i4 = 0; i4 < 3; i4++) {
            if (this.b[i4].g != 0) {
                i3++;
            }
        }
        return (Math.max(0, i3 - 1) * M) + (i3 > 0 ? b() : 0);
    }

    public final void d() {
        View view = this.r;
        if (view != null) {
            view.invalidate();
        }
    }

    public final void e() {
        if (this.B) {
            return;
        }
        this.B = true;
        for (int i = 0; i < 3; i++) {
            this.b[i].e.I();
            this.c[i].e.I();
        }
    }

    public final void f() {
        if (this.B) {
            this.B = false;
            this.d = false;
            for (int i = 0; i < 3; i++) {
                this.b[i].e.K();
                this.c[i].e.K();
            }
            if (this.k == 3) {
                gkb.F0().a(0.0f);
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:102:0x02a1  */
    /* JADX WARN: Removed duplicated region for block: B:105:0x02a4 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:106:0x0273  */
    /* JADX WARN: Removed duplicated region for block: B:190:0x062f  */
    /* JADX WARN: Removed duplicated region for block: B:193:0x065d  */
    /* JADX WARN: Removed duplicated region for block: B:196:0x0660 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:197:0x0645  */
    /* JADX WARN: Removed duplicated region for block: B:243:0x057a  */
    /* JADX WARN: Removed duplicated region for block: B:249:0x05a5  */
    /* JADX WARN: Removed duplicated region for block: B:262:0x060c  */
    /* JADX WARN: Removed duplicated region for block: B:99:0x0252  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void g(android.graphics.Canvas r39) {
        /*
            Method dump skipped, instructions count: 1650
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.v90.g(android.graphics.Canvas):void");
    }

    public final void h(int i) {
        e90 e90Var;
        e90 e90Var2;
        for (int i2 = 0; i2 < 3; i2++) {
            u90 u90Var = this.b[i2];
            if (u90Var != null && (e90Var2 = u90Var.a) != null) {
                e90Var2.s(i);
            }
            u90 u90Var2 = this.c[i2];
            if (u90Var2 != null && (e90Var = u90Var2.a) != null) {
                e90Var.s(i);
            }
        }
    }

    public final void i(int i) {
        this.n = i;
        View view = this.r;
        if (view != null) {
            view.requestLayout();
        }
    }

    public final void j(int i, int i2, TLObject tLObject) {
        TLRPC.User user;
        TLRPC.Chat chat;
        u90[] u90VarArr = this.c;
        u90 u90Var = u90VarArr[i];
        u90Var.g = 0L;
        u90Var.f = null;
        if (tLObject == null) {
            u90Var.e.g0(null);
            d();
            return;
        }
        u90Var.d = -1L;
        u90Var.h = tLObject;
        if (tLObject instanceof TLRPC.GroupCallParticipant) {
            TLRPC.GroupCallParticipant groupCallParticipant = (TLRPC.GroupCallParticipant) tLObject;
            u90Var.f = groupCallParticipant;
            long C1 = w07.C1(groupCallParticipant.peer);
            if (ib3.D(C1)) {
                user = d97.s1(i2).X1(Long.valueOf(C1));
                u90VarArr[i].a.q(user);
                chat = null;
            } else {
                TLRPC.Chat M0 = d97.s1(i2).M0(Long.valueOf(-C1));
                u90VarArr[i].a.p(M0);
                chat = M0;
                user = null;
            }
            if (this.k != 4) {
                u90VarArr[i].d = groupCallParticipant.active_date;
            } else if (C1 == e7c.h(i5.a(i2).a).e()) {
                u90VarArr[i].d = 0L;
            } else if (this.m) {
                u90VarArr[i].d = groupCallParticipant.lastActiveDate;
            } else {
                u90VarArr[i].d = groupCallParticipant.active_date;
            }
            u90VarArr[i].g = C1;
        } else if (tLObject instanceof TLRPC.User) {
            TLRPC.User user2 = (TLRPC.User) tLObject;
            if (user2.self && this.a) {
                u90Var.a.f(1);
                u90VarArr[i].a.p = 0.6f;
            } else {
                u90Var.a.f(0);
                e90 e90Var = u90VarArr[i].a;
                e90Var.p = 1.0f;
                e90Var.q(user2);
            }
            u90VarArr[i].g = user2.id;
            user = user2;
            chat = null;
        } else if (tLObject instanceof TLRPC.Chat) {
            chat = (TLRPC.Chat) tLObject;
            u90Var.a.f(0);
            e90 e90Var2 = u90VarArr[i].a;
            e90Var2.p = 1.0f;
            e90Var2.p(chat);
            u90VarArr[i].g = -chat.id;
            user = null;
        } else {
            user = null;
            chat = null;
        }
        int b = b();
        if (tLObject instanceof TL_stories.StoryItem) {
            TL_stories.StoryItem storyItem = (TL_stories.StoryItem) tLObject;
            u90VarArr[i].g = storyItem.id;
            TLRPC.MessageMedia messageMedia = storyItem.media;
            TLRPC.Document document = messageMedia.document;
            if (document != null) {
                TLRPC.PhotoSize x = b84.x(document.thumbs, 50, true, null, false);
                u90VarArr[i].e.Z(vj5.c(b84.x(storyItem.media.document.thumbs, 50, true, x, true), storyItem.media.document), xf4.m(b, b, "_"), vj5.c(x, storyItem.media.document), xf4.m(b, b, "_"), null, 0L, null, storyItem, 0);
            } else {
                TLRPC.Photo photo = messageMedia.photo;
                if (photo != null) {
                    TLRPC.PhotoSize x2 = b84.x(photo.sizes, 50, true, null, false);
                    u90VarArr[i].e.Z(vj5.i(b84.x(storyItem.media.photo.sizes, 50, true, x2, true), storyItem.media.photo), xf4.m(b, b, "_"), vj5.i(x2, storyItem.media.photo), xf4.m(b, b, "_"), null, 0L, null, storyItem, 0);
                }
            }
        } else if (user == null) {
            u90 u90Var2 = u90VarArr[i];
            u90Var2.e.U(chat, u90Var2.a, null);
        } else if (user.self && this.a) {
            u90 u90Var3 = u90VarArr[i];
            u90Var3.e.g0(u90Var3.a);
        } else {
            u90 u90Var4 = u90VarArr[i];
            u90Var4.e.U(user, u90Var4.a, null);
        }
        u90VarArr[i].e.q0(b / 2);
        ImageReceiver imageReceiver = u90VarArr[i].e;
        float f = b;
        imageReceiver.i0(0.0f, 0.0f, f, f);
        d();
    }

    public final void k() {
        for (int i = 0; i < 3; i++) {
            u90[] u90VarArr = this.b;
            u90 u90Var = u90VarArr[i];
            u90[] u90VarArr2 = this.c;
            u90VarArr[i] = u90VarArr2[i];
            u90VarArr2[i] = u90Var;
        }
    }
}
