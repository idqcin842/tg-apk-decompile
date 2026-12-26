package defpackage;

import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.drawable.Drawable;
import android.text.Spannable;
import android.text.StaticLayout;
import android.text.style.CharacterStyle;
import android.text.style.ClickableSpan;
import android.util.StateSet;
import android.view.MotionEvent;
import java.util.ArrayList;
import java.util.Collections;
import org.telegram.messenger.ImageReceiver;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLRPC;
import org.telegram.ui.Components.CheckBoxBase;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class m92 {
    public int A;
    public boolean B;
    public boolean C;
    public long D;
    public float E;
    public boolean F;
    public byte G = -1;
    public float H;
    public y90 I;
    public Paint J;
    public Paint K;
    private Path L;
    public final g92 a;
    public boolean b;
    public StaticLayout c;
    public CharSequence d;
    public int e;
    public int f;
    public int g;
    public Drawable h;
    public int i;
    public lv2 j;
    public tf8 k;
    public pe8 l;
    public ff8 m;
    public ff8 n;
    public int o;
    public int p;
    public int q;
    public float r;
    public boolean s;
    public boolean t;
    public boolean u;
    public boolean v;
    public boolean w;
    public boolean x;
    public long y;
    public String z;

    public m92(g92 g92Var) {
        this.a = g92Var;
    }

    public static void g(int i, ArrayList arrayList, boolean z) {
        if (!z || i == 0 || arrayList.isEmpty()) {
            return;
        }
        Collections.sort(arrayList, new ra((byte) 24));
        int size = arrayList.size();
        for (int i2 = 0; i2 < size && i > 0; i2++) {
            f92 f92Var = (f92) arrayList.get(i2);
            int i3 = f92Var.d;
            if (i3 > 0) {
                f92Var.d = i3 + 1;
                i--;
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final boolean a(MotionEvent motionEvent) {
        boolean z;
        CharacterStyle characterStyle;
        nm nmVar;
        int i;
        boolean z2;
        CharacterStyle[] characterStyleArr;
        CharacterStyle[] characterStyleArr2;
        b89 b89Var;
        g92 g92Var = this.a;
        r26 r26Var = g92Var.w4;
        n92 n92Var = g92Var.xb;
        if ((this.d instanceof Spannable) && g92Var.s3 != null && g92Var.v4 == -1 && !g92Var.tc) {
            int i2 = 1;
            if (motionEvent.getAction() == 0 || (motionEvent.getAction() == 1 && (g92Var.x4 == 1 || g92Var.u4 != null))) {
                int x = (int) motionEvent.getX();
                int O1 = (int) g92Var.O1(motionEvent);
                float f = x;
                float f2 = g92Var.w5;
                if (f >= f2) {
                    float f3 = O1;
                    float f4 = g92Var.x5;
                    if (f3 >= f4) {
                        u07 u07Var = g92Var.s3;
                        if (f <= f2 + u07Var.c && f3 <= f4 + u07Var.c(n92Var)) {
                            int i3 = (int) (f3 - g92Var.x5);
                            int i4 = 0;
                            for (int i5 = 0; i5 < g92Var.s3.f.size() && ((t07) g92Var.s3.f.get(i5)).r(g92Var.s3.f, n92Var) <= i3; i5++) {
                                i4 = i5;
                            }
                            try {
                                t07 t07Var = (t07) g92Var.s3.f.get(i4);
                                int i6 = (int) (f - (g92Var.w5 - (t07Var.n() ? g92Var.s3.e : 0.0f)));
                                int r = (int) (i3 - t07Var.r(g92Var.s3.f, n92Var));
                                int lineForVertical = t07Var.e.getLineForVertical(r);
                                int i7 = 0;
                                float f5 = i6;
                                int offsetForHorizontal = t07Var.n + t07Var.e.getOffsetForHorizontal(lineForVertical, f5);
                                float lineLeft = t07Var.e.getLineLeft(lineForVertical);
                                if (lineLeft <= f5 && lineLeft + t07Var.e.getLineWidth(lineForVertical) >= f5) {
                                    Spannable spannable = (Spannable) this.d;
                                    CharacterStyle[] characterStyleArr3 = (CharacterStyle[]) spannable.getSpans(offsetForHorizontal, offsetForHorizontal, ClickableSpan.class);
                                    if (characterStyleArr3 == null || characterStyleArr3.length == 0) {
                                        characterStyleArr3 = (CharacterStyle[]) spannable.getSpans(offsetForHorizontal, offsetForHorizontal, j4c.class);
                                        z = true;
                                    } else {
                                        z = false;
                                    }
                                    if (characterStyleArr3 == null || characterStyleArr3.length == 0) {
                                        characterStyleArr3 = (CharacterStyle[]) spannable.getSpans(offsetForHorizontal, offsetForHorizontal, nm.class);
                                        z = false;
                                    }
                                    if (characterStyleArr3.length != 0 && ((!(characterStyleArr3[0] instanceof h4c) || h4c.h) && !nl.C1())) {
                                        if (motionEvent.getAction() == 0) {
                                            CharacterStyle characterStyle2 = characterStyleArr3[0];
                                            if (characterStyle2 instanceof nm) {
                                                nm nmVar2 = g92Var.s4;
                                                if (nmVar2 == null || nmVar2 != characterStyle2) {
                                                    g92Var.f3(1);
                                                    g92Var.s4 = (nm) characterStyleArr3[0];
                                                    g92Var.x4 = 1;
                                                }
                                            } else {
                                                v26 v26Var = g92Var.t4;
                                                if (v26Var == null || v26Var.i != characterStyle2) {
                                                    r26Var.l(v26Var, true);
                                                    float[] fArr = g92.Kd;
                                                    v26 v26Var2 = new v26(characterStyleArr3[0], g92Var.fc, f5, r, 0);
                                                    g92Var.t4 = v26Var2;
                                                    v26Var2.d(gkb.w0(g92Var.S5.P3() ? gkb.Dc : gkb.Ce, g92Var.fc));
                                                    if (t07Var.J && (b89Var = g92Var.p8) != null) {
                                                        g92Var.t4.d(gkb.r1(gkb.I.o() ? 0.13f : 0.1f, b89Var.h()));
                                                    }
                                                    g92Var.y0 = i4;
                                                    g92Var.x0 = -1;
                                                    g92Var.x4 = 1;
                                                    try {
                                                        k26 b = g92Var.t4.b();
                                                        int[] Y1 = g92.Y1(spannable, g92Var.t4.i);
                                                        int i8 = Y1[0];
                                                        int i9 = t07Var.n;
                                                        int i10 = i8 - i9;
                                                        Y1[0] = i10;
                                                        Y1[1] = Y1[1] - i9;
                                                        b.d(t07Var.e, i10, 0.0f);
                                                        t07Var.e.getSelectionPath(Y1[0], Y1[1], b);
                                                        if (Y1[1] >= t07Var.r) {
                                                            int i11 = i4 + 1;
                                                            while (i11 < g92Var.s3.f.size()) {
                                                                t07 t07Var2 = (t07) g92Var.s3.f.get(i11);
                                                                if (z) {
                                                                    int i12 = t07Var2.n;
                                                                    characterStyleArr2 = (CharacterStyle[]) spannable.getSpans(i12, i12, j4c.class);
                                                                } else {
                                                                    int i13 = t07Var2.n;
                                                                    characterStyleArr2 = (CharacterStyle[]) spannable.getSpans(i13, i13, ClickableSpan.class);
                                                                }
                                                                if (characterStyleArr2 == null || characterStyleArr2.length == 0) {
                                                                    break;
                                                                }
                                                                CharacterStyle characterStyle3 = characterStyleArr2[i7];
                                                                v26 v26Var3 = g92Var.t4;
                                                                if (characterStyle3 != v26Var3.i) {
                                                                    i = i2;
                                                                    break;
                                                                }
                                                                k26 b2 = v26Var3.b();
                                                                i = i2;
                                                                try {
                                                                    b2.d(t07Var2.e, i7, t07Var2.r(g92Var.s3.f, n92Var) - t07Var.r(g92Var.s3.f, n92Var));
                                                                    int i14 = (Y1[i] + t07Var.n) - t07Var2.n;
                                                                    t07Var2.e.getSelectionPath(0, i14, b2);
                                                                    if (i14 < t07Var2.r - 1) {
                                                                        break;
                                                                    }
                                                                    i11++;
                                                                    i2 = i;
                                                                    i7 = 0;
                                                                } catch (Exception e) {
                                                                    e = e;
                                                                    f84.g(e);
                                                                    r26Var.a(g92Var.t4, Integer.valueOf(i));
                                                                    z2 = i;
                                                                    g92Var.sc = z2;
                                                                    g92Var.invalidate();
                                                                    return z2;
                                                                }
                                                            }
                                                        }
                                                        i = i2;
                                                        i7 = 0;
                                                        if (Y1[i7] <= t07Var.n) {
                                                            int i15 = 0;
                                                            for (int i16 = i4 - 1; i16 >= 0; i16--) {
                                                                t07 t07Var3 = (t07) g92Var.s3.f.get(i16);
                                                                if (z) {
                                                                    int i17 = t07Var3.r - 1;
                                                                    characterStyleArr = (CharacterStyle[]) spannable.getSpans(i17, i17, j4c.class);
                                                                } else {
                                                                    int i18 = t07Var3.r - 1;
                                                                    characterStyleArr = (CharacterStyle[]) spannable.getSpans(i18, i18, ClickableSpan.class);
                                                                }
                                                                if (characterStyleArr == null || characterStyleArr.length == 0) {
                                                                    break;
                                                                }
                                                                CharacterStyle characterStyle4 = characterStyleArr[0];
                                                                v26 v26Var4 = g92Var.t4;
                                                                if (characterStyle4 != v26Var4.i) {
                                                                    break;
                                                                }
                                                                k26 b3 = v26Var4.b();
                                                                i15 -= t07Var3.w;
                                                                int i19 = Y1[0];
                                                                int i20 = t07Var.n;
                                                                int i21 = t07Var3.n;
                                                                int i22 = (i19 + i20) - i21;
                                                                int i23 = (Y1[i] + i20) - i21;
                                                                b3.d(t07Var3.e, i22, i15);
                                                                t07Var3.e.getSelectionPath(i22, i23, b3);
                                                                if (i22 > t07Var3.n) {
                                                                    break;
                                                                }
                                                            }
                                                        }
                                                    } catch (Exception e2) {
                                                        e = e2;
                                                        i = i2;
                                                    }
                                                    r26Var.a(g92Var.t4, Integer.valueOf(i));
                                                    z2 = i;
                                                    g92Var.sc = z2;
                                                    g92Var.invalidate();
                                                    return z2;
                                                }
                                            }
                                            z2 = 1;
                                            g92Var.sc = z2;
                                            g92Var.invalidate();
                                            return z2;
                                        }
                                        CharacterStyle characterStyle5 = characterStyleArr3[0];
                                        if ((characterStyle5 instanceof nm) && (nmVar = g92Var.s4) == characterStyle5) {
                                            if (g92Var.hb.O1(nmVar)) {
                                                g92Var.f3(1);
                                                g92Var.s4 = null;
                                                return true;
                                            }
                                            g92Var.f3(1);
                                            g92Var.s4 = null;
                                        } else {
                                            v26 v26Var5 = g92Var.t4;
                                            if (v26Var5 != null && characterStyle5 == (characterStyle = v26Var5.i)) {
                                                g92Var.hb.O(g92Var, characterStyle, false);
                                                g92Var.f3(1);
                                                return true;
                                            }
                                        }
                                    }
                                }
                            } catch (Exception e3) {
                                f84.g(e3);
                            }
                            return false;
                        }
                    }
                }
                g92Var.f3(1);
                return false;
            }
            if (motionEvent.getAction() == 1) {
                g92Var.u4 = null;
                g92Var.c3();
                return false;
            }
        }
        return false;
    }

    public final void b(boolean z) {
        boolean z2;
        g92 g92Var = this.a;
        w07 w07Var = g92Var.S5;
        if (w07Var != null) {
            TLRPC.MessageMedia n1 = w07.n1(w07Var);
            if (n1 instanceof TLRPC.TL_messageMediaPoll) {
                TLRPC.TL_messageMediaPoll tL_messageMediaPoll = (TLRPC.TL_messageMediaPoll) n1;
                byte b = 0;
                if (g92Var.h7 != null) {
                    int min = Math.min(tL_messageMediaPoll.poll.answers.size(), g92Var.h7.length);
                    z2 = false;
                    for (int i = 0; i < min; i++) {
                        CheckBoxBase checkBoxBase = g92Var.h7[i];
                        if (checkBoxBase != null && checkBoxBase.q) {
                            z2 = true;
                        }
                    }
                } else {
                    z2 = false;
                }
                TLRPC.PollResults pollResults = tL_messageMediaPoll.results;
                boolean z3 = g92Var.Y4;
                boolean z4 = (z3 || g92Var.Z4 || !this.w || pollResults == null || pollResults.total_voters == 0 || !tL_messageMediaPoll.poll.creator) ? false : true;
                boolean z5 = (z3 || g92Var.Z4 || this.x) ? false : true;
                TLRPC.Poll poll = tL_messageMediaPoll.poll;
                boolean z6 = poll.public_voters;
                CharSequence charSequence = null;
                if (this.t) {
                    charSequence = s76.M0(2131746852, null);
                    b = 84;
                } else if (!z4 || (poll.multiple_choice && z5 && z2)) {
                    if (poll.multiple_choice && z5) {
                        charSequence = s76.M0(2131746831, null);
                        b = 83;
                    } else if (!g92Var.l6 && z6 && ((z3 && (!this.v || this.w)) || (g92Var.Z4 && pollResults.total_voters != 0))) {
                        charSequence = s76.a0(null, null, 2131746780, Integer.valueOf(pollResults.total_voters));
                        b = 80;
                    }
                } else if (z6) {
                    charSequence = s76.a0(null, null, 2131746780, Integer.valueOf(pollResults.total_voters));
                    b = 80;
                } else if (w07Var.M0) {
                    charSequence = nl.H2(s76.M0(2131746786, null), false, -nl.M(2.6666667f), 0.0f, 1.0f, R.drawable.msg_mini_forumarrow);
                    b = 82;
                } else {
                    charSequence = nl.F2(s76.G(pollResults.total_voters, "PollViewVotesAsAdmin", new Object[0]), false);
                    b = 81;
                }
                if (b != 0) {
                    if (this.k == null) {
                        tf8 tf8Var = new tf8(g92Var, g92Var.fc);
                        this.k = tf8Var;
                        tf8Var.setCallback(g92Var);
                        tf8Var.a.setCallback(g92Var);
                        tf8Var.d.setCallback(g92Var);
                    }
                    g92Var.y2 = charSequence;
                    this.k.d.t(charSequence, z, true);
                    g92Var.t2 = true;
                    g92Var.x2 = b;
                    g92Var.w0();
                }
                g92Var.Z(z);
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:83:0x019b, code lost:
    
        if (r13.i != r12[r17]) goto L83;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:121:0x022c  */
    /* JADX WARN: Removed duplicated region for block: B:126:0x0246 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:138:0x027b A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:142:0x027b A[ADDED_TO_REGION, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean c(android.view.MotionEvent r29) {
        /*
            Method dump skipped, instructions count: 1134
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.m92.c(android.view.MotionEvent):boolean");
    }

    public final boolean d(MotionEvent motionEvent) {
        ff8 ff8Var;
        ff8 ff8Var2;
        g92 g92Var = this.a;
        w07 w07Var = g92Var.S5;
        if (w07Var != null && w07Var.D == 17 && !w07Var.o4()) {
            int action = motionEvent.getAction();
            int x = (int) motionEvent.getX();
            int O1 = (int) g92Var.O1(motionEvent);
            ff8 ff8Var3 = this.m;
            if (ff8Var3 != null) {
                if (ff8Var3.Y && ff8Var3.a.f && ff8Var3.L.e(x - ff8Var3.M, O1 - ff8Var3.N, action)) {
                    if (action == 0) {
                        g92Var.getParent().requestDisallowInterceptTouchEvent(true);
                    }
                    g92Var.f1 = true;
                    g92Var.invalidate();
                    return true;
                }
                ff8 ff8Var4 = this.m;
                if ((ff8Var4.Y || ff8Var4.X) && ff8Var4.k(x, O1, action)) {
                    g92Var.f1 = true;
                    g92Var.invalidate();
                    return true;
                }
            }
            if (g92Var.S5.L0 && (ff8Var2 = this.n) != null) {
                if (ff8Var2.Y && ff8Var2.a.f && ff8Var2.L.e(x - ff8Var2.M, O1 - ff8Var2.N, action)) {
                    if (action == 0) {
                        g92Var.getParent().requestDisallowInterceptTouchEvent(true);
                    }
                    g92Var.f1 = true;
                    g92Var.invalidate();
                    return true;
                }
                ff8 ff8Var5 = this.n;
                if ((ff8Var5.Y || ff8Var5.X) && ff8Var5.k(x, O1, action)) {
                    g92Var.f1 = true;
                    g92Var.invalidate();
                    return true;
                }
            }
            if (action == 0) {
                this.G = (byte) -1;
                ff8 ff8Var6 = this.m;
                if (ff8Var6 != null && ff8Var6.T && ff8Var6.getBounds().contains(x, O1)) {
                    this.G = (byte) -2;
                    g92Var.invalidate();
                    return true;
                }
                if (g92Var.S5.L0 && (ff8Var = this.n) != null && ff8Var.T && ff8Var.getBounds().contains(x, O1)) {
                    this.G = (byte) -3;
                    g92Var.invalidate();
                    return true;
                }
            } else if (action == 2) {
                if (this.G != -1) {
                    return true;
                }
            } else if (action == 1 && this.G != -1) {
                g92Var.playSoundEffect(0);
                byte b = this.G;
                if (b == -2) {
                    ff8 ff8Var7 = this.m;
                    ImageReceiver imageReceiver = ff8Var7.b;
                    TLRPC.MessageMedia messageMedia = ff8Var7.U;
                    a92 a92Var = g92Var.hb;
                    if (a92Var != null) {
                        a92Var.p(g92Var, null, messageMedia, -2);
                    }
                } else if (b == -3) {
                    ff8 ff8Var8 = this.n;
                    ImageReceiver imageReceiver2 = ff8Var8.b;
                    TLRPC.MessageMedia messageMedia2 = ff8Var8.U;
                    a92 a92Var2 = g92Var.hb;
                    if (a92Var2 != null) {
                        a92Var2.p(g92Var, null, messageMedia2, -3);
                    }
                }
                this.G = (byte) -1;
                g92Var.invalidate();
                return true;
            }
        }
        return false;
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x004b  */
    /* JADX WARN: Removed duplicated region for block: B:15:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void e(int r7) {
        /*
            r6 = this;
            g92 r2 = r6.a
            org.telegram.ui.Components.CheckBoxBase[] r0 = r2.h7
            r1 = 0
            if (r0 == 0) goto L17
            int r0 = r0.length
            if (r0 == r7) goto L47
            r0 = r1
        Lb:
            org.telegram.ui.Components.CheckBoxBase[] r3 = r2.h7
            int r4 = r3.length
            if (r0 >= r4) goto L17
            r3 = r3[r0]
            r3.l = r1
            int r0 = r0 + 1
            goto Lb
        L17:
            org.telegram.ui.Components.CheckBoxBase[] r7 = new org.telegram.ui.Components.CheckBoxBase[r7]
            r2.h7 = r7
            r7 = r1
        L1c:
            org.telegram.ui.Components.CheckBoxBase[] r0 = r2.h7
            int r3 = r0.length
            if (r7 >= r3) goto L47
            org.telegram.ui.Components.CheckBoxBase r3 = new org.telegram.ui.Components.CheckBoxBase
            r4 = 20
            ckb r5 = r2.fc
            r3.<init>(r4, r5, r2)
            r0[r7] = r3
            org.telegram.ui.Components.CheckBoxBase[] r0 = r2.h7
            r0 = r0[r7]
            r0.k(r1)
            org.telegram.ui.Components.CheckBoxBase[] r0 = r2.h7
            r0 = r0[r7]
            r3 = 1
            r0.j(r3)
            org.telegram.ui.Components.CheckBoxBase[] r0 = r2.h7
            r0 = r0[r7]
            r3 = 9
            r0.d(r3)
            int r7 = r7 + 1
            goto L1c
        L47:
            y90 r7 = r6.I
            if (r7 != 0) goto L66
            y90 r0 = new y90
            int r1 = r2.c6
            r7 = 1098907648(0x41800000, float:16.0)
            int r3 = defpackage.nl.M(r7)
            r7 = 1088421888(0x40e00000, float:7.0)
            int r4 = defpackage.nl.M(r7)
            r7 = 1065353216(0x3f800000, float:1.0)
            float r5 = defpackage.nl.O(r7)
            r0.<init>(r1, r2, r3, r4, r5)
            r6.I = r0
        L66:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.m92.e(int):void");
    }

    /* JADX WARN: Code restructure failed: missing block: B:163:0x06fb, code lost:
    
        if (r64.y != r3) goto L213;
     */
    /* JADX WARN: Code restructure failed: missing block: B:516:0x10c7, code lost:
    
        if (r42 == false) goto L646;
     */
    /* JADX WARN: Removed duplicated region for block: B:369:0x0cf5  */
    /* JADX WARN: Removed duplicated region for block: B:374:0x0d7e  */
    /* JADX WARN: Removed duplicated region for block: B:410:0x0e52  */
    /* JADX WARN: Removed duplicated region for block: B:420:0x0ea7  */
    /* JADX WARN: Removed duplicated region for block: B:423:0x0ec2  */
    /* JADX WARN: Removed duplicated region for block: B:451:0x1029  */
    /* JADX WARN: Removed duplicated region for block: B:458:0x1039  */
    /* JADX WARN: Removed duplicated region for block: B:464:0x1066 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:467:0x107d  */
    /* JADX WARN: Removed duplicated region for block: B:470:0x108f  */
    /* JADX WARN: Removed duplicated region for block: B:473:0x109b  */
    /* JADX WARN: Removed duplicated region for block: B:475:0x10cb  */
    /* JADX WARN: Removed duplicated region for block: B:478:0x10db  */
    /* JADX WARN: Removed duplicated region for block: B:483:0x10f0  */
    /* JADX WARN: Removed duplicated region for block: B:487:0x1100  */
    /* JADX WARN: Removed duplicated region for block: B:490:0x111b  */
    /* JADX WARN: Removed duplicated region for block: B:493:0x112b  */
    /* JADX WARN: Removed duplicated region for block: B:496:0x113e  */
    /* JADX WARN: Removed duplicated region for block: B:500:0x1146  */
    /* JADX WARN: Removed duplicated region for block: B:503:0x116c  */
    /* JADX WARN: Removed duplicated region for block: B:506:0x11cc  */
    /* JADX WARN: Removed duplicated region for block: B:508:0x116f  */
    /* JADX WARN: Removed duplicated region for block: B:510:0x112e  */
    /* JADX WARN: Removed duplicated region for block: B:511:0x1121  */
    /* JADX WARN: Removed duplicated region for block: B:512:0x1103  */
    /* JADX WARN: Removed duplicated region for block: B:513:0x10f4  */
    /* JADX WARN: Removed duplicated region for block: B:514:0x10bb  */
    /* JADX WARN: Removed duplicated region for block: B:517:0x1092  */
    /* JADX WARN: Removed duplicated region for block: B:518:0x1080  */
    /* JADX WARN: Removed duplicated region for block: B:520:0x104e  */
    /* JADX WARN: Removed duplicated region for block: B:525:0x0f9f  */
    /* JADX WARN: Removed duplicated region for block: B:543:0x0e69  */
    /* JADX WARN: Removed duplicated region for block: B:550:0x0e1f  */
    /* JADX WARN: Removed duplicated region for block: B:552:0x0d76  */
    /* JADX WARN: Type inference failed for: r12v2 */
    /* JADX WARN: Type inference failed for: r12v27 */
    /* JADX WARN: Type inference failed for: r12v28 */
    /* JADX WARN: Type inference failed for: r12v3, types: [boolean, int] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void f(android.graphics.Canvas r65) {
        /*
            Method dump skipped, instructions count: 5532
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.m92.f(android.graphics.Canvas):void");
    }

    public final void h() {
        ArrayList arrayList = this.a.S4;
        if (arrayList != null) {
            for (int i = 0; i < arrayList.size(); i++) {
                ((f92) arrayList.get(i)).w.setState(StateSet.NOTHING);
            }
        }
        pe8 pe8Var = this.l;
        if (pe8Var != null) {
            pe8Var.a.setState(StateSet.NOTHING);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:119:0x048a  */
    /* JADX WARN: Removed duplicated region for block: B:349:0x0a18  */
    /* JADX WARN: Removed duplicated region for block: B:356:0x0a29  */
    /* JADX WARN: Removed duplicated region for block: B:364:0x0a5c  */
    /* JADX WARN: Removed duplicated region for block: B:371:0x0a85  */
    /* JADX WARN: Removed duplicated region for block: B:380:0x0aa6  */
    /* JADX WARN: Removed duplicated region for block: B:382:0x0aae  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void i(defpackage.w07 r58, boolean r59) {
        /*
            Method dump skipped, instructions count: 3875
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.m92.i(w07, boolean):void");
    }

    public final void j(long j) {
        y90 y90Var;
        w07 w07Var;
        g92 g92Var = this.a;
        ArrayList arrayList = g92Var.S4;
        if (g92Var.b5) {
            this.E = (((360 * j) / 2000.0f) + this.E) - (((int) (r6 / 360.0f)) * 360);
            float f = g92Var.j5 + j;
            g92Var.j5 = f;
            if (f >= 500.0f) {
                g92Var.j5 = 500.0f;
                f = 500.0f;
            }
            if (g92Var.i5) {
                g92Var.g5 = (nl.G.getInterpolation(f / 500.0f) * 266.0f) + 4.0f;
            } else {
                g92Var.g5 = 4.0f - ((1.0f - nl.F.getInterpolation(f / 500.0f)) * (g92Var.h5 ? 360 : zk7.s4));
            }
            if (g92Var.j5 == 500.0f) {
                boolean z = g92Var.i5;
                if (z) {
                    this.E += 270.0f;
                    g92Var.g5 = -266.0f;
                }
                g92Var.i5 = !z;
                if (g92Var.h5) {
                    g92Var.h5 = false;
                }
                g92Var.j5 = 0.0f;
            }
            g92Var.invalidate();
        }
        if (!g92Var.t5 || ((w07Var = g92Var.S5) != null && w07Var.L0)) {
            float f2 = g92Var.u5;
            if (f2 > 0.0f) {
                float f3 = f2 - (j / 180.0f);
                g92Var.u5 = f3;
                if (f3 < 0.0f) {
                    g92Var.u5 = 0.0f;
                }
                g92Var.invalidate();
            }
        } else {
            float f4 = g92Var.u5;
            if (f4 < 1.0f) {
                float f5 = (j / 180.0f) + f4;
                g92Var.u5 = f5;
                if (f5 > 1.0f) {
                    g92Var.u5 = 1.0f;
                }
                g92Var.invalidate();
            }
        }
        if (this.B) {
            float f6 = g92Var.T4 + j;
            g92Var.T4 = f6;
            if (f6 >= 300.0f) {
                g92Var.T4 = 300.0f;
                f6 = 300.0f;
            }
            float interpolation = nl.F.getInterpolation(f6 / 300.0f);
            this.r = interpolation;
            if (interpolation >= 1.0f) {
                this.r = 1.0f;
                this.B = false;
                this.C = false;
                g92Var.b5 = false;
                if (g92Var.d5 && g92Var.e5 && (y90Var = this.I) != null) {
                    y90Var.d(null, false);
                }
                g92Var.d5 = false;
                int size = arrayList.size();
                for (int i = 0; i < size; i++) {
                    ((f92) arrayList.get(i)).k = false;
                }
            }
            g92Var.invalidate();
        }
    }
}
