package defpackage;

import android.content.Context;
import android.graphics.Paint;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.text.Layout;
import android.text.SpannableStringBuilder;
import android.text.StaticLayout;
import android.text.TextPaint;
import android.text.TextUtils;
import android.view.MotionEvent;
import android.view.View;
import android.view.accessibility.AccessibilityNodeInfo;
import java.util.HashSet;
import java.util.Locale;
import org.telegram.messenger.ImageReceiver;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.tl.TL_account;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class qs8 extends vc0 implements vk7, zjb {
    public final RectF A0;
    public final yd2 B0;
    public boolean C0;
    public v8c D0;
    public TLRPC.Chat E;
    public o8c E0;
    public TLRPC.EncryptedChat F;
    public boolean F0;
    public ss2 G;
    public TextPaint G0;
    public long H;
    public TextPaint H0;
    public String I;
    public boolean I0;
    public int J;
    public final t11 J0;
    public TLRPC.FileLocation K;
    public final Paint K0;
    public boolean L;
    public final RectF L0;
    public boolean M;
    public xgb M0;
    public final int N;
    public boolean N0;
    public int O;
    public boolean O0;
    public int P;
    public ti8 P0;
    public StaticLayout Q;
    public Drawable Q0;
    public boolean R;
    public int R0;
    public int S;
    public int T;
    public int U;
    public y71 V;
    public StaticLayout W;
    public int a0;
    public int b0;
    public int c0;
    public boolean d0;
    public boolean e;
    public int e0;
    public v58 f;
    public final int f0;
    public int g0;
    public CharSequence h;
    public int h0;
    public StaticLayout i0;
    public boolean[] j0;
    public boolean k0;
    public boolean l0;
    public boolean m0;
    public final ImageReceiver n;
    public final sm n0;
    public boolean o0;
    public long p0;
    public boolean q0;
    public final e90 r;
    public int r0;
    public CharSequence s;
    public StaticLayout s0;
    public final am t0;
    public final am u0;
    public final d3b v0;
    public final ckb w;
    public final RectF w0;
    public TLRPC.TL_sponsoredPeer x;
    public xgb x0;
    public TLRPC.User y;
    public Paint y0;
    public final t11 z0;

    public qs8(Context context, ckb ckbVar) {
        super(context);
        this.N = e7c.t0;
        this.f0 = nl.M(19.0f);
        this.n0 = new sm(this, 0L, 350L, d03.h);
        this.v0 = new d3b(null, false);
        this.w0 = new RectF();
        this.z0 = new t11(this);
        this.A0 = new RectF();
        this.I0 = true;
        this.J0 = new t11(this);
        this.K0 = new Paint(1);
        this.L0 = new RectF();
        this.R0 = elb.b;
        this.w = ckbVar;
        ImageReceiver imageReceiver = new ImageReceiver(this);
        this.n = imageReceiver;
        imageReceiver.q0(nl.M(23.0f));
        this.r = new e90((ckb) null);
        yd2 yd2Var = new yd2(21, ckbVar, context);
        this.B0 = yd2Var;
        yd2Var.b(-1, gkb.d6, gkb.k7);
        yd2Var.setDrawUnchecked(false);
        yd2Var.setDrawBackgroundAsArc(3);
        addView(yd2Var);
        am amVar = new am(nl.M(20.0f), this);
        this.t0 = amVar;
        amVar.setCallback(this);
        am amVar2 = new am(nl.M(20.0f), this);
        this.u0 = amVar2;
        amVar2.setCallback(this);
    }

    @Override // defpackage.zjb
    public final void addColorKeys(HashSet hashSet) {
        hashSet.add(Integer.valueOf(gkb.z9));
        hashSet.add(Integer.valueOf(gkb.y6));
        hashSet.add(Integer.valueOf(gkb.Z8));
        hashSet.add(Integer.valueOf(gkb.X8));
        hashSet.add(Integer.valueOf(gkb.A6));
        hashSet.add(Integer.valueOf(gkb.p6));
    }

    @Override // defpackage.vk7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        if (i == zk7.n4) {
            invalidate();
            return;
        }
        if (i == zk7.k3) {
            TLRPC.User user = this.y;
            TL_account.RequirementToContact requirementToContact = null;
            requirementToContact = null;
            requirementToContact = null;
            requirementToContact = null;
            int i3 = this.N;
            if (user == null) {
                TLRPC.Chat chat = this.E;
                if (chat == null) {
                    ss2 ss2Var = this.G;
                    if (ss2Var == null) {
                        return;
                    }
                    if (this.m0 && ss2Var.m != null) {
                        requirementToContact = d97.s1(i3).P2(this.G.m.id);
                    }
                } else if (chat.send_paid_messages_stars != 0) {
                    TL_account.requirementToContactPaidMessages requirementtocontactpaidmessages = new TL_account.requirementToContactPaidMessages();
                    requirementtocontactpaidmessages.stars_amount = chat.send_paid_messages_stars;
                    requirementToContact = requirementtocontactpaidmessages;
                }
            } else if (this.m0) {
                requirementToContact = d97.s1(i3).P2(this.y.id);
            }
            boolean z = requirementToContact instanceof TL_account.requirementToContactPremium;
            if (this.o0 == z && this.p0 == ib3.j(requirementToContact)) {
                return;
            }
            this.o0 = z;
            this.p0 = ib3.j(requirementToContact);
            invalidate();
        }
    }

    public TLRPC.Chat getChat() {
        return this.E;
    }

    public long getDialogId() {
        return this.H;
    }

    public TLRPC.User getUser() {
        return this.y;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        this.n.I();
        zk7.e().b(this, zk7.n4);
        if (this.m0) {
            zk7.e().b(this, zk7.k3);
        }
        this.u0.a();
        this.t0.a();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        this.n.K();
        zk7.e().n(this, zk7.n4);
        if (this.m0) {
            zk7.e().n(this, zk7.k3);
        }
        this.u0.b();
        this.t0.b();
    }

    /* JADX WARN: Removed duplicated region for block: B:124:0x0140  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x010c  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x016b  */
    @Override // android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onDraw(android.graphics.Canvas r27) {
        /*
            Method dump skipped, instructions count: 1440
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.qs8.onDraw(android.graphics.Canvas):void");
    }

    @Override // android.view.View
    public final void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
        StringBuilder sb = new StringBuilder();
        StaticLayout staticLayout = this.Q;
        if (staticLayout != null) {
            sb.append(staticLayout.getText());
        }
        if (this.k0) {
            sb.append(", ");
            sb.append(s76.M0(2131754734, null));
            sb.append("\n");
        }
        if (this.s0 != null) {
            if (sb.length() > 0) {
                sb.append(", ");
            }
            sb.append(this.s0.getText());
        }
        accessibilityNodeInfo.setText(sb.toString());
        yd2 yd2Var = this.B0;
        if (yd2Var.a.q) {
            accessibilityNodeInfo.setCheckable(true);
            accessibilityNodeInfo.setChecked(yd2Var.a.q);
            accessibilityNodeInfo.setClassName("android.widget.CheckBox");
        }
    }

    @Override // android.view.ViewGroup
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        return onTouchEvent(motionEvent);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        if (this.y == null && this.E == null && this.F == null && this.G == null) {
            return;
        }
        yd2 yd2Var = this.B0;
        if (yd2Var != null) {
            int M = s76.a0 ? (i3 - i) - nl.M(42.0f) : nl.M(42.0f);
            int M2 = nl.M(36.0f);
            yd2Var.layout(M, M2, yd2Var.getMeasuredWidth() + M, yd2Var.getMeasuredHeight() + M2);
        }
        if (z) {
            u();
        }
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        yd2 yd2Var = this.B0;
        if (yd2Var != null) {
            yd2Var.measure(View.MeasureSpec.makeMeasureSpec(nl.M(24.0f), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(nl.M(24.0f), TLObject.FLAG_30));
        }
        setMeasuredDimension(View.MeasureSpec.getSize(i), this.N0 ? nl.M(56.0f) : nl.M(60.0f) + (this.M ? 1 : 0));
    }

    /* JADX WARN: Code restructure failed: missing block: B:25:0x0052, code lost:
    
        if (r6.i == false) goto L51;
     */
    /* JADX WARN: Code restructure failed: missing block: B:61:0x009f, code lost:
    
        if (r6.i == false) goto L51;
     */
    @Override // android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean onTouchEvent(android.view.MotionEvent r8) {
        /*
            r7 = this;
            boolean r0 = r7.q0
            r1 = 3
            r2 = 2
            r3 = 0
            r4 = 1
            if (r0 == 0) goto L55
            v8c r0 = r7.D0
            if (r0 == 0) goto L55
            org.telegram.tgnet.TLRPC$User r0 = r7.y
            if (r0 == 0) goto L55
            float r0 = r8.getX()
            float r5 = r8.getY()
            android.graphics.RectF r6 = r7.L0
            boolean r0 = r6.contains(r0, r5)
            int r5 = r8.getAction()
            t11 r6 = r7.J0
            if (r5 == 0) goto L4b
            int r5 = r8.getAction()
            if (r5 == r2) goto L4b
            int r2 = r8.getAction()
            if (r2 != r4) goto L41
            boolean r8 = r6.i
            if (r8 == 0) goto L3d
            v8c r8 = r7.D0
            org.telegram.tgnet.TLRPC$User r7 = r7.y
            r8.a(r7)
        L3d:
            r6.c(r3)
            return r4
        L41:
            int r2 = r8.getAction()
            if (r2 != r1) goto L4e
            r6.c(r3)
            return r4
        L4b:
            r6.c(r0)
        L4e:
            if (r0 != 0) goto Lbb
            boolean r0 = r6.i
            if (r0 == 0) goto La1
            goto Lbb
        L55:
            org.telegram.tgnet.TLRPC$TL_sponsoredPeer r0 = r7.x
            if (r0 == 0) goto La1
            o8c r0 = r7.E0
            if (r0 == 0) goto La1
            float r0 = r8.getX()
            float r5 = r8.getY()
            android.graphics.RectF r6 = r7.w0
            boolean r0 = r6.contains(r0, r5)
            int r5 = r8.getAction()
            t11 r6 = r7.z0
            if (r5 == 0) goto L98
            int r5 = r8.getAction()
            if (r5 == r2) goto L98
            int r2 = r8.getAction()
            if (r2 != r4) goto L8e
            boolean r8 = r6.i
            if (r8 == 0) goto L8a
            o8c r8 = r7.E0
            org.telegram.tgnet.TLRPC$TL_sponsoredPeer r0 = r7.x
            r8.a(r7, r0)
        L8a:
            r6.c(r3)
            return r4
        L8e:
            int r2 = r8.getAction()
            if (r2 != r1) goto L9b
            r6.c(r3)
            return r4
        L98:
            r6.c(r0)
        L9b:
            if (r0 != 0) goto Lbb
            boolean r0 = r6.i
            if (r0 != 0) goto Lbb
        La1:
            org.telegram.tgnet.TLRPC$User r0 = r7.y
            if (r0 != 0) goto La9
            org.telegram.tgnet.TLRPC$Chat r0 = r7.E
            if (r0 == 0) goto Lb1
        La9:
            d3b r0 = r7.v0
            boolean r0 = r0.a(r7, r8)
            if (r0 != 0) goto Lbb
        Lb1:
            y71 r0 = r7.V
            if (r0 == 0) goto Lbc
            boolean r0 = r0.b(r8)
            if (r0 == 0) goto Lbc
        Lbb:
            return r4
        Lbc:
            boolean r7 = super.onTouchEvent(r8)
            return r7
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.qs8.onTouchEvent(android.view.MotionEvent):boolean");
    }

    public void setAd(TLRPC.TL_sponsoredPeer tL_sponsoredPeer) {
        this.x = tL_sponsoredPeer;
    }

    public void setAllowEmojiStatus(boolean z) {
        this.I0 = z;
    }

    public void setOnSponsoredOptionsClick(o8c o8cVar) {
        this.E0 = o8cVar;
    }

    public void setOpenBotButton(boolean z) {
        int i;
        int i2;
        if (this.q0 == z) {
            return;
        }
        xgb xgbVar = this.M0;
        if (xgbVar == null) {
            xgbVar = new xgb(s76.M0(2131752997, null), 14.0f, nl.o());
            this.M0 = xgbVar;
        }
        if (z) {
            i = nl.M(30.0f) + ((int) xgbVar.c);
        } else {
            i = 0;
        }
        if (s76.a0) {
            i2 = i;
            i = 0;
        } else {
            i2 = 0;
        }
        setPadding(i2, 0, i, 0);
        this.q0 = z;
        this.J0.c(false);
    }

    public void setRectangularAvatar(boolean z) {
        this.O0 = z;
    }

    public void setSubLabel(CharSequence charSequence) {
        this.s = charSequence;
        y(0);
    }

    public final void u() {
        TLRPC.Chat M0;
        TextPaint textPaint;
        int measuredWidth;
        CharSequence charSequence;
        TLRPC.UserStatus userStatus;
        int i;
        int M;
        this.R = false;
        this.k0 = false;
        this.l0 = false;
        TLRPC.EncryptedChat encryptedChat = this.F;
        int i2 = this.N;
        if (encryptedChat != null) {
            this.R = true;
            this.H = ib3.E(encryptedChat.id);
            if (s76.a0) {
                this.S = (getMeasuredWidth() - nl.M(nl.C + 2)) - gkb.Z0.getIntrinsicWidth();
                this.O = nl.M(11.0f);
            } else {
                this.S = nl.M(nl.C);
                this.O = gkb.Z0.getIntrinsicWidth() + nl.M(r2 + 4);
            }
            this.T = nl.M(22.0f);
            z(false, null, null, false);
        } else {
            TLRPC.Chat chat = this.E;
            if (chat != null) {
                this.H = -chat.id;
                this.k0 = chat.verified;
                if (chat.monoforum && (M0 = d97.s1(i2).M0(Long.valueOf(this.E.linked_monoforum_id))) != null) {
                    this.k0 = M0.verified;
                }
                if (s76.a0) {
                    this.O = nl.M(11.0f);
                } else {
                    this.O = nl.M(nl.C);
                }
                z(this.k0, null, this.E, false);
            } else {
                TLRPC.User user = this.y;
                if (user != null) {
                    this.H = user.id;
                    if (s76.a0) {
                        this.O = nl.M(11.0f);
                    } else {
                        this.O = nl.M(nl.C);
                    }
                    this.T = nl.M(21.0f);
                    TLRPC.User user2 = this.y;
                    boolean z = user2 != null && this.F == null && !this.L && d97.s1(i2).r2(user2.id);
                    this.l0 = z;
                    this.k0 = !z && this.y.verified;
                    if (!z && !this.L) {
                        d97.s1(i2);
                    }
                    z(this.k0, this.y, null, false);
                    if (this.l0) {
                        gkb.h1.a();
                    }
                } else if (this.G != null) {
                    this.H = 0L;
                    if (s76.a0) {
                        this.O = nl.M(11.0f);
                    } else {
                        this.O = nl.M(nl.C);
                    }
                    if (this.V == null) {
                        y71 y71Var = new y71(this);
                        this.V = y71Var;
                        y71Var.h = new hc8(this, (byte) 20);
                    }
                }
            }
        }
        if (s76.a0) {
            this.r0 = nl.M(11.0f);
        } else {
            this.r0 = nl.M(nl.C);
        }
        if (this.x != null) {
            if (this.x0 == null) {
                SpannableStringBuilder append = new SpannableStringBuilder(s76.M0(2131745508, null)).append((CharSequence) " i");
                gk2 gk2Var = new gk2(R.drawable.ic_ab_other, 0);
                gk2Var.I = 0.55f;
                gk2Var.J = 0.55f;
                gk2Var.H = 0.7f;
                gk2Var.r = -nl.M(2.0f);
                gk2Var.s = 0.0f;
                append.setSpan(gk2Var, append.length() - 1, append.length(), 33);
                this.x0 = new xgb(append, 12.0f, null);
            }
            if (this.y0 == null) {
                this.y0 = new Paint(1);
            }
        }
        CharSequence charSequence2 = this.h;
        CharSequence charSequence3 = charSequence2;
        if (charSequence2 == null) {
            charSequence3 = null;
        }
        TLRPC.Chat chat2 = this.E;
        ckb ckbVar = this.w;
        CharSequence charSequence4 = charSequence3;
        if (chat2 != null) {
            charSequence4 = charSequence3;
            if (chat2.monoforum) {
                TLRPC.Chat M02 = d97.s1(i2).M0(Long.valueOf(this.E.linked_monoforum_id));
                charSequence4 = charSequence3;
                if (M02 != null) {
                    SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(nl.V(M02.title));
                    spannableStringBuilder.append((CharSequence) " ");
                    int length = spannableStringBuilder.length();
                    spannableStringBuilder.append((CharSequence) s76.M0(2131748091, null));
                    spannableStringBuilder.setSpan(new nb4(s76.M0(2131748091, null), gkb.y6, ckbVar), length, spannableStringBuilder.length(), 33);
                    charSequence4 = spannableStringBuilder;
                } else if (charSequence3 == null) {
                    charSequence4 = nl.E2(nl.C2(this.E.title));
                }
            } else if (charSequence3 == null) {
                charSequence4 = nl.E2(nl.C2(chat2.title));
            }
        } else if (charSequence3 == null) {
            TLRPC.User user3 = this.y;
            charSequence4 = charSequence3;
            if (user3 != null) {
                charSequence4 = nl.E2(nl.C2(r7c.r(user3)));
            }
        }
        CharSequence L2 = nl.L2(charSequence4);
        if (TextUtils.isEmpty(L2)) {
            TLRPC.User user4 = this.y;
            L2 = (user4 == null || TextUtils.isEmpty(user4.phone)) ? s76.M0(2131749075, null) : eqb.k(new StringBuilder("+"), this.y.phone, v48.g());
        }
        if (this.F0) {
            if (this.G0 == null) {
                TextPaint textPaint2 = new TextPaint(1);
                this.G0 = textPaint2;
                textPaint2.setTypeface(nl.o());
            }
            this.G0.setTextSize(nl.M(this.N0 ? 15.0f : 16.0f));
            TLRPC.EncryptedChat encryptedChat2 = this.F;
            TextPaint textPaint3 = this.G0;
            if (encryptedChat2 != null) {
                textPaint3.setColor(gkb.w0(gkb.Z8, ckbVar));
            } else {
                textPaint3.setColor(gkb.w0(gkb.X8, ckbVar));
            }
            textPaint = this.G0;
        } else {
            textPaint = this.F != null ? gkb.D0 : gkb.C0;
        }
        TextPaint textPaint4 = textPaint;
        if (s76.a0) {
            measuredWidth = (getMeasuredWidth() - this.O) - nl.M(nl.C);
            this.U = measuredWidth;
        } else {
            measuredWidth = (getMeasuredWidth() - this.O) - nl.M(14.0f);
            this.U = measuredWidth;
        }
        int i3 = measuredWidth;
        if (this.R) {
            i3 -= gkb.Z0.getIntrinsicWidth() + nl.M(6.0f);
            this.U = i3;
        }
        if (this.x != null) {
            int M2 = nl.M(20.66f) + ((int) this.x0.c);
            i3 = this.U - M2;
            this.U = i3;
            if (s76.a0) {
                this.O += M2;
            }
        }
        if (this.G != null) {
            int measureText = (int) (gkb.K0.measureText(s76.M0(2131748921, null)) + 1.0f);
            this.W = new StaticLayout(s76.M0(2131748921, null), gkb.K0, measureText, Layout.Alignment.ALIGN_NORMAL, 1.0f, 0.0f, false);
            if (s76.a0) {
                this.a0 = nl.M(16.0f) + nl.M(19.0f);
                this.O += measureText;
                this.r0 += measureText;
            } else {
                this.a0 = ((getMeasuredWidth() - measureText) - nl.M(19.0f)) - nl.M(16.0f);
            }
            i3 = bi8.D(32.0f, measureText, this.U);
            this.U = i3;
        }
        this.U = i3 - (getPaddingRight() + getPaddingLeft());
        int paddingRight = measuredWidth - (getPaddingRight() + getPaddingLeft());
        if (this.d0) {
            int V0 = d97.s1(i2).V0((TLRPC.Dialog) d97.s1(i2).T.f(this.H));
            if (V0 != 0) {
                this.e0 = V0;
                Locale locale = Locale.US;
                String valueOf = String.valueOf(V0);
                this.h0 = Math.max(nl.M(12.0f), (int) Math.ceil(gkb.K0.measureText(valueOf)));
                this.i0 = new StaticLayout(valueOf, gkb.K0, this.h0, Layout.Alignment.ALIGN_CENTER, 1.0f, 0.0f, false);
                int M3 = nl.M(18.0f) + this.h0;
                this.U -= M3;
                paddingRight -= M3;
                if (s76.a0) {
                    this.g0 = nl.M(19.0f);
                    this.O += M3;
                    this.r0 += M3;
                } else {
                    this.g0 = (getMeasuredWidth() - this.h0) - nl.M(19.0f);
                }
            } else {
                this.e0 = 0;
                this.i0 = null;
            }
        } else {
            this.e0 = 0;
            this.i0 = null;
        }
        int i4 = paddingRight;
        am amVar = this.t0;
        boolean d = amVar.d();
        int i5 = amVar.s;
        if (!d) {
            if (s76.a0) {
                this.U -= i5;
            } else {
                this.O += i5;
            }
        }
        am amVar2 = this.u0;
        if (!amVar2.d() && !s76.a0) {
            this.U -= amVar2.s;
        }
        if (this.l0) {
            int intrinsicWidth = gkb.h1.getIntrinsicWidth() + nl.M(6.0f);
            this.U -= intrinsicWidth;
            if (s76.a0) {
                this.O += intrinsicWidth;
            }
        }
        int i6 = this.U;
        if (i6 < 0) {
            this.U = 0;
            i6 = 0;
        }
        float M4 = i6 - nl.M(12.0f);
        TextUtils.TruncateAt truncateAt = TextUtils.TruncateAt.END;
        CharSequence ellipsize = TextUtils.ellipsize(L2, textPaint4, M4, truncateAt);
        if (ellipsize != null) {
            ellipsize = xq3.m(ellipsize, textPaint4.getFontMetricsInt(), false, null, 0);
        }
        CharSequence charSequence5 = ellipsize;
        int i7 = this.U;
        Layout.Alignment alignment = Layout.Alignment.ALIGN_NORMAL;
        this.Q = new StaticLayout(charSequence5, textPaint4, i7, alignment, 1.0f, 0.0f, false);
        TextPaint textPaint5 = gkb.P0;
        TLRPC.Chat chat3 = this.E;
        if (chat3 == null || this.s != null) {
            charSequence = this.s;
            if (charSequence == null) {
                TLRPC.User user5 = this.y;
                if (user5 == null) {
                    charSequence = null;
                } else if (d97.K2(user5)) {
                    charSequence = s76.M0(2131743853, null);
                } else {
                    TLRPC.User user6 = this.y;
                    if (user6.bot) {
                        int i8 = user6.bot_active_users;
                        charSequence = i8 != 0 ? s76.H(' ', "BotUsersShort", i8) : s76.M0(2131753142, null);
                    } else {
                        long j = user6.id;
                        if (j == 489000) {
                            charSequence = s76.M0(2131743146, null);
                        } else if (r7c.C(j)) {
                            charSequence = s76.M0(2131745234, null);
                        } else {
                            boolean[] zArr = this.j0;
                            if (zArr == null) {
                                zArr = new boolean[1];
                                this.j0 = zArr;
                            }
                            zArr[0] = false;
                            charSequence = s76.d0(i2, this.y, zArr, null);
                            if (this.j0[0]) {
                                textPaint5 = gkb.O0;
                            }
                            TLRPC.User user7 = this.y;
                            if (user7 != null && (user7.id == e7c.h(i2).e() || ((userStatus = this.y.status) != null && userStatus.expires > ConnectionsManager.getInstance(i2).getCurrentTime()))) {
                                textPaint5 = gkb.O0;
                                charSequence = s76.M0(2131747501, null);
                            }
                        }
                    }
                }
            }
            if (this.L || r7c.B(this.y)) {
                this.P = nl.M(20.0f);
                charSequence = null;
            }
        } else {
            if (ha2.Y(chat3)) {
                charSequence = s76.M0(2131751948, null).toLowerCase();
            } else {
                boolean V = ha2.V(this.E);
                TLRPC.Chat chat4 = this.E;
                if (V) {
                    int i9 = chat4.participants_count;
                    charSequence = i9 != 0 ? s76.H(',', "Subscribers", i9) : !ha2.t0(chat4) ? s76.M0(2131752292, null).toLowerCase() : s76.M0(2131752281, null).toLowerCase();
                } else {
                    int i10 = chat4.participants_count;
                    charSequence = i10 != 0 ? s76.H(',', "Members", i10) : chat4.has_geo ? s76.M0(2131748386, null) : ha2.p0(chat4) ? s76.M0(2131748092, null) : !ha2.t0(this.E) ? s76.M0(2131748385, null).toLowerCase() : s76.M0(2131748382, null).toLowerCase();
                }
            }
            this.P = nl.M(19.0f);
        }
        if (this.F0) {
            TextPaint textPaint6 = this.H0;
            if (textPaint6 == null) {
                textPaint6 = new TextPaint(1);
                this.H0 = textPaint6;
            }
            textPaint6.setTextSize(nl.M(this.N0 ? 13.0f : 15.0f));
            if (textPaint5 == gkb.P0) {
                this.H0.setColor(gkb.w0(gkb.A6, ckbVar));
            } else if (textPaint5 == gkb.O0) {
                this.H0.setColor(gkb.w0(gkb.p6, ckbVar));
            }
            textPaint5 = this.H0;
        }
        if (TextUtils.isEmpty(charSequence)) {
            i = i4;
            this.P = nl.M(20.0f);
            this.s0 = null;
        } else {
            StaticLayout staticLayout = new StaticLayout(TextUtils.ellipsize(charSequence, textPaint5, i4 - nl.M(12.0f), truncateAt), textPaint5, i4, alignment, 1.0f, 0.0f, false);
            i = i4;
            this.s0 = staticLayout;
            this.P = nl.M(9.0f);
            this.T -= nl.M(10.0f);
        }
        if (s76.a0) {
            M = (getMeasuredWidth() - nl.M(57.0f)) - getPaddingRight();
        } else {
            M = nl.M(this.N0 ? 14.0f : this.O0 ? 15.0f : 11.0f) + getPaddingLeft();
        }
        this.v0.F.set(M, nl.M(this.N0 ? 6.0f : 7.0f), nl.M(this.N0 ? 44.0f : this.O0 ? 42.0f : 46.0f) + M, nl.M(this.N0 ? 44.0f : 46.0f) + nl.M(this.N0 ? 6.0f : 7.0f));
        boolean z2 = s76.a0;
        StaticLayout staticLayout2 = this.Q;
        if (z2) {
            if (staticLayout2.getLineCount() > 0 && this.Q.getLineLeft(0) == 0.0f) {
                double ceil = Math.ceil(this.Q.getLineWidth(0));
                double d2 = this.U;
                if (ceil < d2) {
                    this.O = (int) ((d2 - ceil) + this.O);
                }
            }
            StaticLayout staticLayout3 = this.s0;
            if (staticLayout3 != null && staticLayout3.getLineCount() > 0 && this.s0.getLineLeft(0) == 0.0f) {
                double ceil2 = Math.ceil(this.s0.getLineWidth(0));
                double d3 = i;
                if (ceil2 < d3) {
                    this.r0 = (int) ((d3 - ceil2) + this.r0);
                }
            }
        } else {
            if (staticLayout2.getLineCount() > 0 && this.Q.getLineRight(0) == this.U) {
                double ceil3 = Math.ceil(this.Q.getLineWidth(0));
                double d4 = this.U;
                if (ceil3 < d4) {
                    this.O = (int) (this.O - (d4 - ceil3));
                }
            }
            StaticLayout staticLayout4 = this.s0;
            if (staticLayout4 != null && staticLayout4.getLineCount() > 0 && this.s0.getLineRight(0) == i) {
                double ceil4 = Math.ceil(this.s0.getLineWidth(0));
                double d5 = i;
                if (ceil4 < d5) {
                    this.r0 = (int) (this.r0 - (d5 - ceil4));
                }
            }
        }
        this.O = getPaddingLeft() + this.O;
        this.r0 = getPaddingLeft() + this.r0;
        this.S = getPaddingLeft() + this.S;
        if (this.N0) {
            this.O = nl.M(1.0f) + this.O;
            this.P = nl.M(1.0f) + this.P;
        }
    }

    @Override // defpackage.zjb
    public final void updateColors() {
        int i = this.R0;
        int i2 = elb.b;
        if (i == i2) {
            if (this.Q == null || getMeasuredWidth() <= 0) {
                return;
            }
            u();
            return;
        }
        this.R0 = i2;
        try {
            y(0);
        } catch (Exception e) {
            f84.g(e);
        }
    }

    public final void v(boolean z, boolean z2) {
        yd2 yd2Var = this.B0;
        if (yd2Var == null) {
            return;
        }
        yd2Var.a(z, z2);
    }

    @Override // android.view.View
    public final boolean verifyDrawable(Drawable drawable) {
        return this.u0 == drawable || this.t0 == drawable || super.verifyDrawable(drawable);
    }

    public final void w(Object obj, TLRPC.EncryptedChat encryptedChat, CharSequence charSequence, CharSequence charSequence2, boolean z, boolean z2) {
        this.h = charSequence;
        boolean z3 = obj instanceof TLRPC.User;
        int i = this.N;
        TL_account.RequirementToContact requirementToContact = null;
        TL_account.requirementToContactPaidMessages requirementtocontactpaidmessages = null;
        requirementToContact = null;
        if (z3) {
            this.y = (TLRPC.User) obj;
            this.E = null;
            this.G = null;
            TL_account.RequirementToContact P2 = this.m0 ? d97.s1(i).P2(this.y.id) : null;
            this.o0 = P2 instanceof TL_account.requirementToContactPremium;
            this.p0 = ib3.j(P2);
            setOpenBotButton(this.C0 && this.y.bot_has_main_app);
        } else if (obj instanceof TLRPC.Chat) {
            TLRPC.Chat chat = (TLRPC.Chat) obj;
            this.E = chat;
            this.y = null;
            this.G = null;
            if (chat.send_paid_messages_stars != 0) {
                requirementtocontactpaidmessages = new TL_account.requirementToContactPaidMessages();
                requirementtocontactpaidmessages.stars_amount = chat.send_paid_messages_stars;
            }
            this.o0 = false;
            this.p0 = ib3.j(requirementtocontactpaidmessages);
            setOpenBotButton(false);
        } else if (obj instanceof ss2) {
            ss2 ss2Var = (ss2) obj;
            this.G = ss2Var;
            this.E = null;
            this.y = null;
            if (this.m0 && ss2Var.m != null) {
                requirementToContact = d97.s1(i).P2(this.G.m.id);
            }
            this.o0 = requirementToContact instanceof TL_account.requirementToContactPremium;
            this.p0 = ib3.j(requirementToContact);
            setOpenBotButton(false);
        } else {
            setOpenBotButton(false);
        }
        this.F = encryptedChat;
        this.s = charSequence2;
        this.d0 = z;
        this.L = z2;
        y(0);
    }

    /* JADX WARN: Removed duplicated region for block: B:141:0x0079  */
    /* JADX WARN: Removed duplicated region for block: B:142:0x007d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void y(int r14) {
        /*
            Method dump skipped, instructions count: 538
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.qs8.y(int):void");
    }

    public final void z(boolean z, TLRPC.User user, TLRPC.Chat chat, boolean z2) {
        boolean z3 = s76.a0;
        am amVar = this.u0;
        amVar.a = z3;
        int i = this.N;
        ckb ckbVar = this.w;
        if (user == null || this.F != null || this.L || !d97.s1(i).r2(user.id)) {
            if (this.I0) {
                if (z) {
                    amVar.g(new jk2(gkb.e1, gkb.i1, 0, 0), z2);
                    amVar.k(null);
                } else if (user != null && !this.L && ib3.f(user.emoji_status) != 0) {
                    amVar.j(ib3.f(user.emoji_status), z2);
                    amVar.k(Integer.valueOf(gkb.w0(gkb.z9, ckbVar)));
                }
            }
            if (!this.I0 || chat == null || this.L || ib3.f(chat.emoji_status) == 0) {
                if (this.I0 && user != null && !this.L) {
                    d97.s1(i);
                    if (d97.F2(user)) {
                        amVar.g(ui8.d().e, z2);
                        amVar.k(Integer.valueOf(gkb.w0(gkb.z9, ckbVar)));
                    }
                }
                amVar.g(null, z2);
                amVar.k(Integer.valueOf(gkb.w0(gkb.z9, ckbVar)));
            } else {
                amVar.j(ib3.f(chat.emoji_status), z2);
                amVar.k(Integer.valueOf(gkb.w0(gkb.z9, ckbVar)));
            }
        } else {
            amVar.g(null, z2);
            amVar.k(Integer.valueOf(gkb.w0(gkb.z9, ckbVar)));
        }
        long c = user != null ? ib3.c(user) : chat != null ? ib3.c(chat) : 0L;
        am amVar2 = this.t0;
        if (c == 0 || this.L) {
            amVar2.g(null, z2);
        } else {
            amVar2.j(c, z2);
        }
        amVar2.k(Integer.valueOf(gkb.w0(gkb.z9, ckbVar)));
    }
}
