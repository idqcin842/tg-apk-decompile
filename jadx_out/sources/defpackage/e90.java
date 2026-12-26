package defpackage;

import android.graphics.Color;
import android.graphics.ColorFilter;
import android.graphics.LinearGradient;
import android.graphics.drawable.Drawable;
import android.text.StaticLayout;
import android.text.TextPaint;
import java.util.ArrayList;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public class e90 extends Drawable {
    public static final int[][] L = {new int[]{-636796, -1090751, -612560, -35006}, new int[]{-693938, -690388, -11246, -22717}, new int[]{-8160001, -5217281, -36183, -1938945}, new int[]{-16133536, -10560448, -4070106, -8331477}, new int[]{-10569989, -14692629, -12191817, -14683687}, new int[]{-11694593, -13910017, -14622003, -15801871}, new int[]{-439392, -304000, -19910, -98718}};
    public boolean A;
    public boolean B;
    public int C;
    public int D;
    public int E;
    public int F;
    public boolean G;
    public int H;
    public int I;
    public int J;
    public Drawable K;
    public final TextPaint a;
    public boolean b;
    public boolean c;
    public int d;
    public int e;
    public sx4 f;
    public boolean g;
    public StaticLayout h;
    public float i;
    public float j;
    public float k;
    public boolean l;
    public boolean m;
    public byte n;
    public float o;
    public float p;
    public final StringBuilder q;
    public int r;
    public int s;
    public int t;
    public int u;
    public LinearGradient v;
    public boolean w;
    public boolean x;
    public int y;
    public final ckb z;

    public e90(ckb ckbVar) {
        this.p = 1.0f;
        this.q = new StringBuilder(5);
        this.r = -1;
        this.w = true;
        this.x = false;
        this.y = zk7.d4;
        this.z = ckbVar;
        TextPaint textPaint = new TextPaint(1);
        this.a = textPaint;
        textPaint.setTypeface(nl.o());
        textPaint.setTextSize(nl.M(18.0f));
    }

    public static void a(String str, String str2, String str3, StringBuilder sb) {
        sb.setLength(0);
        if (str3 != null) {
            sb.append(str3);
            return;
        }
        if (str != null && str.length() > 0) {
            sb.append(t(str));
        }
        if (str2 != null && str2.length() > 0) {
            int lastIndexOf = str2.lastIndexOf(32);
            if (lastIndexOf >= 0) {
                str2 = str2.substring(lastIndexOf + 1);
            }
            sb.append("\u200c");
            sb.append(t(str2));
            return;
        }
        if (str == null || str.length() <= 0) {
            return;
        }
        for (int length = str.length() - 1; length >= 0; length--) {
            if (str.charAt(length) == ' ' && length != str.length() - 1 && str.charAt(length + 1) != ' ') {
                int length2 = sb.length();
                sb.append("\u200c");
                sb.append(t(str.substring(length2)));
                return;
            }
        }
    }

    public static int c(long j) {
        return gkb.x0(null, gkb.p8[d(j)], false);
    }

    public static int d(long j) {
        return (int) Math.abs(j % gkb.p8.length);
    }

    public static int e(int i) {
        float[] O0 = gkb.O0(5);
        Color.colorToHSV(i, O0);
        int i2 = (int) O0[0];
        if (i2 >= 345 || i2 < 29) {
            return 0;
        }
        if (i2 < 67) {
            return 1;
        }
        if (i2 < 140) {
            return 3;
        }
        if (i2 < 199) {
            return 4;
        }
        if (i2 < 234) {
            return 5;
        }
        return i2 < 301 ? 2 : 6;
    }

    public static String t(String str) {
        ArrayList j = xq3.j(str, null);
        return (j.isEmpty() || ((vq3) j.get(0)).a != 0) ? str.substring(0, str.offsetByCodePoints(0, Math.min(str.codePointCount(0, str.length()), 1))) : str.substring(0, ((vq3) j.get(0)).b);
    }

    public final int b() {
        boolean z = this.g;
        int i = this.d;
        if (!z) {
            return i;
        }
        ekb i2 = gkb.I.i(false);
        return gkb.B(gkb.I, i2 != null ? i2.c : 0, i);
    }

    /* JADX WARN: Removed duplicated region for block: B:190:0x00fb  */
    /* JADX WARN: Removed duplicated region for block: B:207:0x0164  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x00e0  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x0187  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x01b6  */
    /* JADX WARN: Removed duplicated region for block: B:78:0x0231  */
    @Override // android.graphics.drawable.Drawable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void draw(android.graphics.Canvas r29) {
        /*
            Method dump skipped, instructions count: 1077
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.e90.draw(android.graphics.Canvas):void");
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void f(int i) {
        this.n = i;
        this.x = false;
        this.c = false;
        this.b = false;
        if (i == 13) {
            int x0 = gkb.x0(null, gkb.P9, false);
            this.e = x0;
            this.d = x0;
        } else {
            ckb ckbVar = this.z;
            if (i == 2) {
                int w0 = gkb.w0(gkb.N7, ckbVar);
                this.e = w0;
                this.d = w0;
            } else if (i == 27 || i == 12 || i == 1 || i == 14) {
                this.b = true;
                this.d = gkb.w0(gkb.K7, ckbVar);
                this.e = gkb.w0(gkb.L7, ckbVar);
            } else if (i == 20) {
                this.x = true;
                this.b = true;
                this.d = gkb.w0(gkb.Wk, ckbVar);
                this.e = gkb.w0(gkb.Xk, ckbVar);
            } else if (i == 3) {
                this.b = true;
                this.d = gkb.w0(gkb.p8[d(5L)], ckbVar);
                this.e = gkb.w0(gkb.q8[d(5L)], ckbVar);
            } else if (i == 25) {
                this.b = true;
                this.d = gkb.w0(gkb.p8[d(2L)], ckbVar);
                this.e = gkb.w0(gkb.q8[d(2L)], ckbVar);
            } else if (i == 26) {
                this.b = true;
                this.d = gkb.w0(gkb.p8[d(1L)], ckbVar);
                this.e = gkb.w0(gkb.q8[d(1L)], ckbVar);
            } else if (i == 4) {
                this.b = true;
                this.d = gkb.w0(gkb.p8[d(5L)], ckbVar);
                this.e = gkb.w0(gkb.q8[d(5L)], ckbVar);
            } else if (i == 5) {
                this.b = true;
                this.d = gkb.w0(gkb.p8[d(4L)], ckbVar);
                this.e = gkb.w0(gkb.q8[d(4L)], ckbVar);
            } else if (i == 6 || i == 23) {
                this.b = true;
                this.d = gkb.w0(gkb.p8[d(3L)], ckbVar);
                this.e = gkb.w0(gkb.q8[d(3L)], ckbVar);
            } else if (i == 7 || i == 24) {
                this.b = true;
                this.d = gkb.w0(gkb.p8[d(1L)], ckbVar);
                this.e = gkb.w0(gkb.q8[d(1L)], ckbVar);
            } else if (i == 8) {
                this.b = true;
                this.d = gkb.w0(gkb.p8[d(0L)], ckbVar);
                this.e = gkb.w0(gkb.q8[d(0L)], ckbVar);
            } else if (i == 9) {
                this.b = true;
                this.d = gkb.w0(gkb.p8[d(6L)], ckbVar);
                this.e = gkb.w0(gkb.q8[d(6L)], ckbVar);
            } else if (i == 10) {
                this.b = true;
                this.d = gkb.w0(gkb.p8[d(5L)], ckbVar);
                this.e = gkb.w0(gkb.q8[d(5L)], ckbVar);
            } else if (i == 17) {
                this.b = true;
                this.d = gkb.w0(gkb.p8[d(5L)], ckbVar);
                this.e = gkb.w0(gkb.q8[d(5L)], ckbVar);
            } else if (i == 21) {
                this.c = true;
                sx4 sx4Var = this.f;
                if (sx4Var == null) {
                    sx4Var = new sx4();
                    this.f = sx4Var;
                }
                sx4Var.d(-8160001, -5217281, -36183, -1938945);
            } else if (i == 22) {
                this.c = true;
                sx4 sx4Var2 = this.f;
                if (sx4Var2 == null) {
                    sx4Var2 = new sx4();
                    this.f = sx4Var2;
                }
                sx4Var2.d(-11694593, -13910017, -14622003, -15801871);
            } else {
                this.b = true;
                this.d = gkb.w0(gkb.p8[d(4L)], ckbVar);
                this.e = gkb.w0(gkb.q8[d(4L)], ckbVar);
            }
        }
        byte b = this.n;
        this.g = (b == 2 || b == 1 || b == 20 || b == 21 || b == 27 || b == 12 || b == 14) ? false : true;
        this.G = b == 13 || b == 2 || b == 27 || b == 12 || b == 1 || b == 14 || b == 20;
        this.H = this.d;
        this.I = this.e;
        this.J = elb.b;
    }

    public final void g(int i) {
        this.b = false;
        this.c = false;
        this.e = i;
        this.d = i;
        this.g = false;
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicHeight() {
        return 0;
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicWidth() {
        return 0;
    }

    @Override // android.graphics.drawable.Drawable
    public final int getOpacity() {
        return -2;
    }

    public final void h(int i, int i2) {
        this.b = true;
        this.c = false;
        this.d = i;
        this.e = i2;
        this.g = false;
    }

    public final void i(long j, String str, String str2) {
        j(j, str, str2, null);
    }

    public final void j(long j, String str, String str2, Integer num) {
        this.A = true;
        this.b = true;
        this.c = false;
        if (num != null) {
            r(num.intValue());
        } else {
            int i = gkb.p8[d(j)];
            ckb ckbVar = this.z;
            this.d = gkb.w0(i, ckbVar);
            this.e = gkb.w0(gkb.q8[d(j)], ckbVar);
            this.C = d(j);
            this.D = this.d;
            this.E = this.e;
            this.B = true;
            this.F = elb.b;
        }
        this.g = j == 5;
        this.n = (byte) 0;
        this.m = false;
        if (str == null || str.length() == 0) {
            str = str2;
            str2 = null;
        }
        a(str, str2, null, this.q);
    }

    public final void k(TLObject tLObject) {
        if (tLObject instanceof TLRPC.User) {
            q((TLRPC.User) tLObject);
        } else if (tLObject instanceof TLRPC.Chat) {
            p((TLRPC.Chat) tLObject);
        } else if (tLObject instanceof TLRPC.ChatInvite) {
            m((TLRPC.ChatInvite) tLObject);
        }
    }

    public final void l(TLRPC.Chat chat) {
        p(chat);
    }

    public final void m(TLRPC.ChatInvite chatInvite) {
        String str = chatInvite.title;
        TLRPC.Chat chat = chatInvite.chat;
        j(0L, str, null, (chat == null || chat.color == null) ? null : Integer.valueOf(ha2.F(chat)));
    }

    public final void n(TLRPC.User user) {
        q(user);
    }

    public final void o(TLObject tLObject) {
        if (tLObject instanceof TLRPC.User) {
            q((TLRPC.User) tLObject);
        } else if (tLObject instanceof TLRPC.Chat) {
            p((TLRPC.Chat) tLObject);
        } else if (tLObject instanceof TLRPC.ChatInvite) {
            m((TLRPC.ChatInvite) tLObject);
        }
    }

    public final void p(TLRPC.Chat chat) {
        if (chat != null) {
            j(chat.id, chat.title, null, chat.color != null ? Integer.valueOf(ha2.F(chat)) : null);
        }
    }

    public final void q(TLRPC.User user) {
        if (user != null) {
            j(user.id, user.first_name, user.last_name, user.color != null ? Integer.valueOf(r7c.f(user)) : null);
            this.m = r7c.z(user);
        }
    }

    public final void r(int i) {
        sx4 sx4Var = this.f;
        if (sx4Var != null) {
            this.b = false;
            this.c = true;
        } else {
            this.b = true;
            this.c = false;
        }
        int[][] iArr = L;
        ckb ckbVar = this.z;
        if (i < 14) {
            if (sx4Var != null) {
                int[] iArr2 = iArr[d(i)];
                this.f.d(iArr2[0], iArr2[1], iArr2[2], iArr2[3]);
                return;
            } else {
                long j = i;
                this.d = gkb.w0(gkb.p8[d(j)], ckbVar);
                this.e = gkb.w0(gkb.q8[d(j)], ckbVar);
                return;
            }
        }
        d97 s1 = d97.s1(e7c.t0);
        u87 u87Var = s1.H3;
        if (u87Var == null || u87Var.d(i) == null) {
            if (this.f != null) {
                int[] iArr3 = iArr[d(i)];
                this.f.d(iArr3[0], iArr3[1], iArr3[2], iArr3[3]);
                return;
            } else {
                long j2 = i;
                this.d = gkb.w0(gkb.p8[d(j2)], ckbVar);
                this.e = gkb.w0(gkb.q8[d(j2)], ckbVar);
                return;
            }
        }
        int f = s1.H3.d(i).f();
        if (this.f != null) {
            int[] iArr4 = iArr[e(f)];
            this.f.d(iArr4[0], iArr4[1], iArr4[2], iArr4[3]);
        } else {
            this.d = gkb.w0(gkb.p8[e(f)], ckbVar);
            this.e = gkb.w0(gkb.q8[e(f)], ckbVar);
        }
    }

    public final void s(int i) {
        this.a.setTextSize(i);
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAlpha(int i) {
        this.y = i;
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
    }

    public e90(int i, TLRPC.User user) {
        this((ckb) null);
        this.l = false;
        if (user != null) {
            j(user.id, user.first_name, user.last_name, null);
            this.m = r7c.z(user);
        }
    }

    public e90(TLRPC.Chat chat) {
        this((ckb) null);
        this.l = false;
        p(chat);
    }

    public e90() {
        this((ckb) null);
    }
}
