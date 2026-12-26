package defpackage;

import android.graphics.RectF;
import android.text.style.CharacterStyle;
import java.util.ArrayList;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.tl.TL_iv;
import org.telegram.tgnet.tl.TL_keyboard;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public interface a92 {
    void A(g92 g92Var, TLRPC.User user, TLRPC.Document document, String str);

    void A0(g92 g92Var, long j);

    void B(g92 g92Var);

    boolean B0(g92 g92Var);

    void B1(g92 g92Var, int i);

    void C1(g92 g92Var, boolean z, boolean z2);

    void E1(w07 w07Var, String str, String str2, String str3, String str4, int i, int i2);

    boolean F(g92 g92Var, TLRPC.TodoItem todoItem);

    boolean F0(long j);

    void F1(g92 g92Var, TLRPC.WebPage webPage, String str, boolean z);

    void G(g92 g92Var, TLRPC.Document document, RectF rectF);

    void G1(g92 g92Var);

    void H(g92 g92Var);

    void I0(g92 g92Var, boolean z);

    boolean I1();

    void J(g92 g92Var, int i, float f, float f2, boolean z);

    void K0(g92 g92Var);

    void K1(g92 g92Var, gn0 gn0Var);

    boolean M();

    void M1();

    void O(g92 g92Var, CharacterStyle characterStyle, boolean z);

    boolean O0(g92 g92Var, TLRPC.TodoItem todoItem, boolean z);

    boolean O1(nm nmVar);

    boolean P();

    int R();

    void R0(g92 g92Var, TL_keyboard.KeyboardButtonProto keyboardButtonProto);

    void S(g92 g92Var);

    void S1(g92 g92Var, TLObject tLObject, boolean z);

    void T0(g92 g92Var);

    void T1(g92 g92Var);

    int U(g92 g92Var);

    void U0(g92 g92Var, float f, float f2);

    void V(g92 g92Var);

    String W0(g92 g92Var);

    es1 X();

    void X0(g92 g92Var);

    void X1(g92 g92Var);

    void Y(w07 w07Var);

    yb8 Y1();

    void Z(g92 g92Var, TLRPC.MessageExtendedMedia messageExtendedMedia);

    void Z1(String str, String str2);

    boolean a1(g92 g92Var, TL_iv.PageBlock pageBlock);

    boolean a2(long j);

    boolean b();

    void b0(g92 g92Var, TLRPC.User user, float f, float f2);

    void b1();

    void b2(g92 g92Var, i18 i18Var);

    void c1(g92 g92Var);

    void c2(g92 g92Var);

    void d0(int i);

    void d1(g92 g92Var, TLRPC.ReactionCount reactionCount, boolean z, float f, float f2);

    boolean e();

    boolean e0();

    void e1(g92 g92Var);

    void f();

    CharacterStyle f0(g92 g92Var);

    boolean f2(w07 w07Var);

    void g2(g92 g92Var, TLRPC.Chat chat, int i, float f, float f2, boolean z);

    boolean h0();

    void h1(g92 g92Var);

    void h2(g92 g92Var, TL_keyboard.KeyboardInlineButton keyboardInlineButton);

    void i0(w07 w07Var);

    boolean i2(g92 g92Var, TLRPC.User user);

    boolean j2(g92 g92Var);

    void k0(String str);

    void k1(g92 g92Var, ArrayList arrayList, int i, int i2, int i3);

    void l0(g92 g92Var, int i);

    void m(g92 g92Var);

    void n0(g92 g92Var);

    void n2(g92 g92Var, float f, float f2);

    boolean o0(g92 g92Var, boolean z);

    void o2();

    void p(g92 g92Var, TLRPC.PollAnswer pollAnswer, TLRPC.MessageMedia messageMedia, int i);

    void p1(g92 g92Var, float f, float f2);

    void p2(g92 g92Var);

    void q0(g92 g92Var, TL_keyboard.KeyboardButtonProto keyboardButtonProto);

    void r();

    void r0(g92 g92Var, int i, int i2);

    void r1(g92 g92Var);

    void r2(g92 g92Var, boolean z, boolean z2);

    boolean s0(g92 g92Var, TLRPC.Chat chat);

    boolean s1();

    boolean s2(int i);

    String t(long j);

    boolean t1(w07 w07Var);

    boolean t2(g92 g92Var, w07 w07Var);

    boolean u1(g92 g92Var, int i);

    void u2();

    void v0(g92 g92Var, float f, float f2, boolean z);

    void v1(g92 g92Var, boolean z);

    kib v2();

    void w(g92 g92Var, float f, float f2);

    void w0();

    void w2(g92 g92Var);

    boolean y0(g92 g92Var, TLRPC.PollAnswer pollAnswer);

    void y1(t07 t07Var);
}
