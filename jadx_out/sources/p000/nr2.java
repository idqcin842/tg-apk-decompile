package p000;

import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.content.Context;
import android.content.DialogInterface;
import android.graphics.Paint;
import android.os.Bundle;
import android.text.TextUtils;
import android.util.Property;
import android.view.KeyEvent;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.TextView;
import java.io.File;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.List;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.Components.RadialProgressView;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.RequestDelegate;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_account;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class nr2 extends AbstractC1227e implements vk7, kk5 {

    /* renamed from: E */
    public ahb f46758E;

    /* renamed from: F */
    public lr2 f46759F;

    /* renamed from: G */
    public ahb f46760G;

    /* renamed from: H */
    public m87 f46761H;

    /* renamed from: I */
    public long f46762I;

    /* renamed from: J */
    public boolean f46763J;

    /* renamed from: K */
    public boolean f46764K;

    /* renamed from: L */
    public boolean f46765L;

    /* renamed from: M */
    public String f46766M;

    /* renamed from: N */
    public String f46767N;

    /* renamed from: O */
    public String f46768O;

    /* renamed from: P */
    public mr2 f46769P;

    /* renamed from: Q */
    public final lk5 f46770Q;

    /* renamed from: R */
    public TLRPC.FileLocation f46771R;

    /* renamed from: S */
    public byte f46772S;

    /* renamed from: T */
    public byte f46773T;

    /* renamed from: U */
    public TLRPC.Photo f46774U;

    /* renamed from: V */
    public qb0 f46775V;

    /* renamed from: W */
    public FrameLayout f46776W;

    /* renamed from: X */
    public u5c f46777X;

    /* renamed from: Y */
    public boolean f46778Y;

    /* renamed from: Z */
    public boolean f46779Z;

    /* renamed from: a */
    public wha f46780a;

    /* renamed from: a0 */
    public w07 f46781a0;

    /* renamed from: b */
    public ip3 f46782b;

    /* renamed from: c */
    public ip3 f46783c;

    /* renamed from: d */
    public ip3 f46784d;

    /* renamed from: e */
    public qb0 f46785e;

    /* renamed from: f */
    public TextView f46786f;

    /* renamed from: h */
    public TextView f46787h;

    /* renamed from: n */
    public e90 f46788n;

    /* renamed from: r */
    public final ckb f46789r;

    /* renamed from: s */
    public RadialProgressView f46790s;

    /* renamed from: w */
    public x41 f46791w;

    /* renamed from: x */
    public AnimatorSet f46792x;

    /* renamed from: y */
    public ahb f46793y;

    public nr2(Bundle bundle, ckb ckbVar) {
        super(bundle);
        this.f46778Y = false;
        this.f46779Z = true;
        this.f46789r = ckbVar;
        this.f46770Q = new lk5(0, true, true);
    }

    @Override // p000.kk5
    /* renamed from: I */
    public final void mo7670I(float f) {
        RadialProgressView radialProgressView = this.f46790s;
        if (radialProgressView == null) {
            return;
        }
        radialProgressView.setProgress(f);
    }

    @Override // p000.kk5
    /* renamed from: N */
    public final void mo7671N(boolean z, boolean z2) {
        RadialProgressView radialProgressView = this.f46790s;
        if (radialProgressView == null) {
            return;
        }
        this.f46773T = this.f46772S;
        radialProgressView.setProgress(0.0f);
    }

    @Override // p000.kk5
    /* renamed from: U */
    public final void mo7672U() {
        AbstractC1097nl.m16739e3(new ar2(this, (byte) 0));
    }

    @Override // p000.kk5
    /* renamed from: V */
    public final void mo7673V(final TLRPC.InputFile inputFile, final TLRPC.InputFile inputFile2, final double d, String str, final TLRPC.PhotoSize photoSize, final TLRPC.PhotoSize photoSize2, final boolean z, final TLRPC.VideoSize videoSize) {
        AbstractC1097nl.m16739e3(new Runnable() { // from class: br2
            @Override // java.lang.Runnable
            public final void run() {
                nr2.this.m16986f0(photoSize2, inputFile, inputFile2, photoSize, videoSize, d, z);
            }
        });
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void addThemeColorKeys(HashSet hashSet) {
        super.addThemeColorKeys(hashSet);
        hashSet.add(Integer.valueOf(gkb.f23532U7));
        hashSet.add(Integer.valueOf(gkb.f23509T7));
        hashSet.add(Integer.valueOf(gkb.f23486S7));
        hashSet.add(Integer.valueOf(gkb.f23463R7));
        hashSet.add(Integer.valueOf(gkb.f23440Q7));
        hashSet.add(Integer.valueOf(gkb.f23417P7));
        hashSet.add(Integer.valueOf(gkb.f23394O7));
        hashSet.add(Integer.valueOf(gkb.f23279J7));
        hashSet.add(Integer.valueOf(gkb.f23932l6));
        hashSet.add(Integer.valueOf(gkb.f23908k6));
        hashSet.add(Integer.valueOf(gkb.f23231H6));
        hashSet.add(Integer.valueOf(gkb.f24126t8));
        hashSet.add(Integer.valueOf(gkb.f23065A8));
    }

    /* renamed from: b0 */
    public final String m16982b0() {
        TLRPC.User m5272X1 = getMessagesController().m5272X1(Long.valueOf(this.f46762I));
        return (m5272X1 == null || TextUtils.isEmpty(m5272X1.phone)) ? this.f46766M : m5272X1.phone;
    }

    /* renamed from: c0 */
    public final /* synthetic */ void m16983c0(TL_account.TL_birthday tL_birthday) {
        TLRPC.TL_users_suggestBirthday tL_users_suggestBirthday = new TLRPC.TL_users_suggestBirthday();
        tL_users_suggestBirthday.f50420id = getMessagesController().m5375o1(this.f46762I);
        tL_users_suggestBirthday.birthday = tL_birthday;
        ConnectionsManager.getInstance(this.currentAccount).sendRequest(tL_users_suggestBirthday, new C0943jf(this, (byte) 16));
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final View createView(Context context) {
        final byte b = 1;
        setHasOwnBackground(true);
        this.simpleActionBar.setBackButtonImage(R.drawable.ic_ab_back);
        boolean z = this.f46763J;
        tha thaVar = this.simpleActionBar;
        if (z) {
            thaVar.setTitle(s76.m24195M0(2131748027, null));
        } else {
            thaVar.setTitle(s76.m24195M0(2131751240, null));
        }
        this.simpleActionBar.setActionBarMenuOnItemClick(new jr2(this));
        this.f46780a = this.simpleActionBar.m25749C(1, s76.m24195M0(this.f46763J ? 2131751711 : 2131745619, null), null, null);
        FrameLayout frameLayout = new FrameLayout(context);
        FrameLayout frameLayout2 = new FrameLayout(context);
        this.f46776W = frameLayout2;
        int i = gkb.f23741d6;
        ckb ckbVar = this.f46789r;
        elb.m6707h(i, ckbVar, frameLayout2);
        qb0 qb0Var = new qb0(context);
        this.f46785e = qb0Var;
        qb0Var.setRoundRadius(AbstractC1097nl.m16645M(32.0f));
        this.f46776W.addView(this.f46785e, ame.m1237d(64, 64.0f, (s76.f65639a0 ? 5 : 3) | 48, 16.0f, 13.0f, 16.0f, 13.0f));
        Paint paint = new Paint(1);
        paint.setColor(1426063360);
        x41 x41Var = new x41(this, context, paint, (byte) 6);
        this.f46791w = x41Var;
        this.f46776W.addView(x41Var, ame.m1237d(64, 64.0f, (s76.f65639a0 ? 5 : 3) | 48, 16.0f, 13.0f, 16.0f, 13.0f));
        RadialProgressView radialProgressView = new RadialProgressView(context, null);
        this.f46790s = radialProgressView;
        radialProgressView.setSize(AbstractC1097nl.m16645M(30.0f));
        this.f46790s.setProgressColor(-1);
        final byte b2 = 0;
        this.f46790s.setNoProgress(false);
        this.f46776W.addView(this.f46790s, ame.m1237d(64, 64.0f, (s76.f65639a0 ? 5 : 3) | 48, 16.0f, 13.0f, 16.0f, 13.0f));
        m16989i0(false, false);
        TextView textView = new TextView(context);
        this.f46786f = textView;
        elb.m6694W(textView, gkb.f23207G6, ckbVar);
        this.f46786f.setTextSize(1, 18.0f);
        this.f46786f.setLines(1);
        this.f46786f.setMaxLines(1);
        this.f46786f.setSingleLine(true);
        TextView textView2 = this.f46786f;
        TextUtils.TruncateAt truncateAt = TextUtils.TruncateAt.END;
        textView2.setEllipsize(truncateAt);
        this.f46786f.setGravity(s76.f65639a0 ? 5 : 3);
        this.f46786f.setTypeface(AbstractC1097nl.m16785o());
        FrameLayout frameLayout3 = this.f46776W;
        TextView textView3 = this.f46786f;
        boolean z2 = s76.f65639a0;
        TextView m2822k = bi8.m2822k(frameLayout3, textView3, ame.m1237d(-2, -2.0f, (z2 ? 5 : 3) | 48, z2 ? 0.0f : 94.0f, 25.66f, z2 ? 94.0f : 0.0f, 0.0f), context);
        this.f46787h = m2822k;
        elb.m6694W(m2822k, gkb.f23063A6, ckbVar);
        this.f46787h.setTextSize(1, 14.0f);
        this.f46787h.setLines(1);
        this.f46787h.setMaxLines(1);
        this.f46787h.setSingleLine(true);
        this.f46787h.setEllipsize(truncateAt);
        this.f46787h.setGravity(s76.f65639a0 ? 5 : 3);
        FrameLayout frameLayout4 = this.f46776W;
        TextView textView4 = this.f46787h;
        boolean z3 = s76.f65639a0;
        frameLayout4.addView(textView4, ame.m1237d(-2, -2.0f, (z3 ? 5 : 3) | 48, z3 ? 0.0f : 94.0f, 49.66f, z3 ? 94.0f : 0.0f, 0.0f));
        ip3 ip3Var = new ip3(context, s76.m24195M0(2131750647, null), false, false, -1, this.f46789r);
        this.f46782b = ip3Var;
        ip3Var.f30740d.setImeOptions(5);
        elb.m6707h(i, ckbVar, this.f46782b);
        this.f46782b.setDivider(true);
        this.f46782b.f30740d.setOnEditorActionListener(new TextView.OnEditorActionListener(this) { // from class: fr2

            /* renamed from: b */
            public final /* synthetic */ nr2 f19401b;

            {
                this.f19401b = this;
            }

            @Override // android.widget.TextView.OnEditorActionListener
            public final boolean onEditorAction(TextView textView5, int i2, KeyEvent keyEvent) {
                byte b3 = b2;
                nr2 nr2Var = this.f19401b;
                switch (b3) {
                    case 0:
                        if (i2 == 5) {
                            nr2Var.f46783c.f30740d.requestFocus();
                            hp3 hp3Var = nr2Var.f46783c.f30740d;
                            hp3Var.setSelection(hp3Var.length());
                            break;
                        }
                        break;
                    case 1:
                        if (i2 == 6) {
                            nr2Var.f46780a.performClick();
                        } else if (i2 == 5) {
                            nr2Var.f46784d.f30740d.requestFocus();
                            nr2Var.f46784d.f30740d.setSelection(nr2Var.f46783c.f30740d.length());
                        }
                        break;
                    default:
                        if (i2 == 6) {
                            nr2Var.f46780a.performClick();
                            break;
                        }
                        break;
                }
                return true;
            }
        });
        this.f46782b.f30740d.setOnFocusChangeListener(new kr2());
        this.f46782b.setText(this.f46767N);
        ip3 ip3Var2 = new ip3(context, s76.m24195M0(2131748776, null), false, false, -1, this.f46789r);
        this.f46783c = ip3Var2;
        ip3Var2.f30740d.setImeOptions(5);
        elb.m6707h(i, ckbVar, this.f46783c);
        this.f46783c.f30740d.setOnEditorActionListener(new TextView.OnEditorActionListener(this) { // from class: fr2

            /* renamed from: b */
            public final /* synthetic */ nr2 f19401b;

            {
                this.f19401b = this;
            }

            @Override // android.widget.TextView.OnEditorActionListener
            public final boolean onEditorAction(TextView textView5, int i2, KeyEvent keyEvent) {
                byte b3 = b;
                nr2 nr2Var = this.f19401b;
                switch (b3) {
                    case 0:
                        if (i2 == 5) {
                            nr2Var.f46783c.f30740d.requestFocus();
                            hp3 hp3Var = nr2Var.f46783c.f30740d;
                            hp3Var.setSelection(hp3Var.length());
                            break;
                        }
                        break;
                    case 1:
                        if (i2 == 6) {
                            nr2Var.f46780a.performClick();
                        } else if (i2 == 5) {
                            nr2Var.f46784d.f30740d.requestFocus();
                            nr2Var.f46784d.f30740d.setSelection(nr2Var.f46783c.f30740d.length());
                        }
                        break;
                    default:
                        if (i2 == 6) {
                            nr2Var.f46780a.performClick();
                            break;
                        }
                        break;
                }
                return true;
            }
        });
        this.f46783c.setText(this.f46768O);
        ip3 ip3Var3 = new ip3(context, s76.m24195M0(2131754388, null), true, true, getMessagesController().f11979n4.f60532G.m16924f(), this.f46789r);
        this.f46784d = ip3Var3;
        elb.m6677F(ip3Var3.f30740d, gkb.f23606Xc, ckbVar);
        this.f46784d.f30740d.setImeOptions(6);
        elb.m6707h(i, ckbVar, this.f46784d);
        final byte b3 = 2;
        this.f46784d.f30740d.setOnEditorActionListener(new TextView.OnEditorActionListener(this) { // from class: fr2

            /* renamed from: b */
            public final /* synthetic */ nr2 f19401b;

            {
                this.f19401b = this;
            }

            @Override // android.widget.TextView.OnEditorActionListener
            public final boolean onEditorAction(TextView textView5, int i2, KeyEvent keyEvent) {
                byte b32 = b3;
                nr2 nr2Var = this.f19401b;
                switch (b32) {
                    case 0:
                        if (i2 == 5) {
                            nr2Var.f46783c.f30740d.requestFocus();
                            hp3 hp3Var = nr2Var.f46783c.f30740d;
                            hp3Var.setSelection(hp3Var.length());
                            break;
                        }
                        break;
                    case 1:
                        if (i2 == 6) {
                            nr2Var.f46780a.performClick();
                        } else if (i2 == 5) {
                            nr2Var.f46784d.f30740d.requestFocus();
                            nr2Var.f46784d.f30740d.setSelection(nr2Var.f46783c.f30740d.length());
                        }
                        break;
                    default:
                        if (i2 == 6) {
                            nr2Var.f46780a.performClick();
                            break;
                        }
                        break;
                }
                return true;
            }
        });
        if (!this.f46763J) {
            final TLRPC.User m5272X1 = getMessagesController().m5272X1(Long.valueOf(this.f46762I));
            ahb ahbVar = new ahb(context, ckbVar);
            this.f46793y = ahbVar;
            ahbVar.m960o(R.drawable.msg_addphoto, s76.m24215a0(null, null, 2131743926, m5272X1.first_name), true);
            this.f46793y.setBackground(gkb.m9553L0(ckbVar, true));
            ahb ahbVar2 = this.f46793y;
            int i2 = gkb.f24172v6;
            int i3 = gkb.f24148u6;
            ahbVar2.m952g(i2, i3);
            final hz8 hz8Var = new hz8(R.raw.photo_suggest_icon, AbstractC1097nl.m16645M(50.0f), AbstractC1097nl.m16645M(50.0f), false, null);
            this.f46793y.f1920e.setTranslationX(-AbstractC1097nl.m16645M(8.0f));
            this.f46793y.f1920e.setAnimation(hz8Var);
            this.f46793y.setOnClickListener(new View.OnClickListener(this) { // from class: hr2

                /* renamed from: b */
                public final /* synthetic */ nr2 f27972b;

                {
                    this.f27972b = this;
                }

                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    byte b4 = b2;
                    final hz8 hz8Var2 = hz8Var;
                    TLRPC.User user = m5272X1;
                    final nr2 nr2Var = this.f27972b;
                    final byte b5 = 1;
                    final byte b6 = 0;
                    switch (b4) {
                        case 0:
                            nr2Var.f46772S = (byte) 1;
                            lk5 lk5Var = nr2Var.f46770Q;
                            lk5Var.f39646M = user;
                            TLRPC.UserProfilePhoto userProfilePhoto = user.photo;
                            lk5Var.m15004n((userProfilePhoto != null ? userProfilePhoto.photo_small : null) != null, new RunnableC1459qc((byte) 10), new DialogInterface.OnDismissListener() { // from class: dr2
                                @Override // android.content.DialogInterface.OnDismissListener
                                public final void onDismiss(DialogInterface dialogInterface) {
                                    byte b7 = b5;
                                    hz8 hz8Var3 = hz8Var2;
                                    nr2 nr2Var2 = nr2Var;
                                    switch (b7) {
                                        case 0:
                                            if (!nr2Var2.f46770Q.m14997g()) {
                                                hz8Var3.m11203L(86);
                                                nr2Var2.f46758E.f1920e.m14529d();
                                                break;
                                            } else {
                                                hz8Var3.m11201J(0, false, false);
                                                break;
                                            }
                                        default:
                                            if (!nr2Var2.f46770Q.m14997g()) {
                                                hz8Var3.m11203L(85);
                                                nr2Var2.f46793y.f1920e.m14529d();
                                                break;
                                            } else {
                                                hz8Var3.m11201J(0, false, false);
                                                break;
                                            }
                                    }
                                }
                            }, 2);
                            hz8Var2.m11200I(0);
                            hz8Var2.m11203L(43);
                            nr2Var.f46793y.f1920e.m14529d();
                            break;
                        default:
                            nr2Var.f46772S = (byte) 2;
                            lk5 lk5Var2 = nr2Var.f46770Q;
                            lk5Var2.f39646M = user;
                            TLRPC.UserProfilePhoto userProfilePhoto2 = user.photo;
                            lk5Var2.m15004n((userProfilePhoto2 != null ? userProfilePhoto2.photo_small : null) != null, new RunnableC1459qc((byte) 10), new DialogInterface.OnDismissListener() { // from class: dr2
                                @Override // android.content.DialogInterface.OnDismissListener
                                public final void onDismiss(DialogInterface dialogInterface) {
                                    byte b7 = b6;
                                    hz8 hz8Var3 = hz8Var2;
                                    nr2 nr2Var2 = nr2Var;
                                    switch (b7) {
                                        case 0:
                                            if (!nr2Var2.f46770Q.m14997g()) {
                                                hz8Var3.m11203L(86);
                                                nr2Var2.f46758E.f1920e.m14529d();
                                                break;
                                            } else {
                                                hz8Var3.m11201J(0, false, false);
                                                break;
                                            }
                                        default:
                                            if (!nr2Var2.f46770Q.m14997g()) {
                                                hz8Var3.m11203L(85);
                                                nr2Var2.f46793y.f1920e.m14529d();
                                                break;
                                            } else {
                                                hz8Var3.m11201J(0, false, false);
                                                break;
                                            }
                                    }
                                }
                            }, 1);
                            hz8Var2.m11200I(0);
                            hz8Var2.m11203L(43);
                            nr2Var.f46758E.f1920e.m14529d();
                            break;
                    }
                }
            });
            ahb ahbVar3 = new ahb(context, ckbVar);
            this.f46758E = ahbVar3;
            ahbVar3.m960o(R.drawable.msg_addphoto, s76.m24215a0(null, null, 2131743209, m5272X1.first_name), false);
            this.f46758E.setBackground(gkb.m9553L0(ckbVar, true));
            this.f46758E.m952g(i2, i3);
            final hz8 hz8Var2 = new hz8(R.raw.camera_outline, AbstractC1097nl.m16645M(50.0f), AbstractC1097nl.m16645M(50.0f), false, null);
            this.f46758E.f1920e.setTranslationX(-AbstractC1097nl.m16645M(8.0f));
            this.f46758E.f1920e.setAnimation(hz8Var2);
            this.f46758E.setOnClickListener(new View.OnClickListener(this) { // from class: hr2

                /* renamed from: b */
                public final /* synthetic */ nr2 f27972b;

                {
                    this.f27972b = this;
                }

                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    byte b4 = b;
                    final hz8 hz8Var22 = hz8Var2;
                    TLRPC.User user = m5272X1;
                    final nr2 nr2Var = this.f27972b;
                    final byte b5 = 1;
                    final byte b6 = 0;
                    switch (b4) {
                        case 0:
                            nr2Var.f46772S = (byte) 1;
                            lk5 lk5Var = nr2Var.f46770Q;
                            lk5Var.f39646M = user;
                            TLRPC.UserProfilePhoto userProfilePhoto = user.photo;
                            lk5Var.m15004n((userProfilePhoto != null ? userProfilePhoto.photo_small : null) != null, new RunnableC1459qc((byte) 10), new DialogInterface.OnDismissListener() { // from class: dr2
                                @Override // android.content.DialogInterface.OnDismissListener
                                public final void onDismiss(DialogInterface dialogInterface) {
                                    byte b7 = b5;
                                    hz8 hz8Var3 = hz8Var22;
                                    nr2 nr2Var2 = nr2Var;
                                    switch (b7) {
                                        case 0:
                                            if (!nr2Var2.f46770Q.m14997g()) {
                                                hz8Var3.m11203L(86);
                                                nr2Var2.f46758E.f1920e.m14529d();
                                                break;
                                            } else {
                                                hz8Var3.m11201J(0, false, false);
                                                break;
                                            }
                                        default:
                                            if (!nr2Var2.f46770Q.m14997g()) {
                                                hz8Var3.m11203L(85);
                                                nr2Var2.f46793y.f1920e.m14529d();
                                                break;
                                            } else {
                                                hz8Var3.m11201J(0, false, false);
                                                break;
                                            }
                                    }
                                }
                            }, 2);
                            hz8Var22.m11200I(0);
                            hz8Var22.m11203L(43);
                            nr2Var.f46793y.f1920e.m14529d();
                            break;
                        default:
                            nr2Var.f46772S = (byte) 2;
                            lk5 lk5Var2 = nr2Var.f46770Q;
                            lk5Var2.f39646M = user;
                            TLRPC.UserProfilePhoto userProfilePhoto2 = user.photo;
                            lk5Var2.m15004n((userProfilePhoto2 != null ? userProfilePhoto2.photo_small : null) != null, new RunnableC1459qc((byte) 10), new DialogInterface.OnDismissListener() { // from class: dr2
                                @Override // android.content.DialogInterface.OnDismissListener
                                public final void onDismiss(DialogInterface dialogInterface) {
                                    byte b7 = b6;
                                    hz8 hz8Var3 = hz8Var22;
                                    nr2 nr2Var2 = nr2Var;
                                    switch (b7) {
                                        case 0:
                                            if (!nr2Var2.f46770Q.m14997g()) {
                                                hz8Var3.m11203L(86);
                                                nr2Var2.f46758E.f1920e.m14529d();
                                                break;
                                            } else {
                                                hz8Var3.m11201J(0, false, false);
                                                break;
                                            }
                                        default:
                                            if (!nr2Var2.f46770Q.m14997g()) {
                                                hz8Var3.m11203L(85);
                                                nr2Var2.f46793y.f1920e.m14529d();
                                                break;
                                            } else {
                                                hz8Var3.m11201J(0, false, false);
                                                break;
                                            }
                                    }
                                }
                            }, 1);
                            hz8Var22.m11200I(0);
                            hz8Var22.m11203L(43);
                            nr2Var.f46758E.f1920e.m14529d();
                            break;
                    }
                }
            });
            this.f46775V = new qb0(context);
            this.f46759F = new lr2(this, context, ckbVar);
            e90 e90Var = this.f46788n;
            if (e90Var == null) {
                e90Var = new e90(0, m5272X1);
                this.f46788n = e90Var;
            }
            this.f46775V.m22579g(m5272X1.photo, e90Var);
            this.f46759F.addView(this.f46775V, ame.m1237d(30, 30.0f, 16, 21.0f, 0.0f, 21.0f, 0.0f));
            this.f46759F.m956k(s76.m24195M0(2131745760, null), false);
            this.f46759F.getImageView().setVisibility(0);
            this.f46759F.setBackground(gkb.m9553L0(ckbVar, true));
            this.f46759F.m952g(i2, i3);
            this.f46759F.setOnClickListener(new ViewOnClickListenerC0113c0(this, context, m5272X1, (byte) 26));
            ahb ahbVar4 = new ahb(context, ckbVar);
            this.f46760G = ahbVar4;
            ahbVar4.m960o(R.drawable.menu_birthday, s76.m24215a0(null, null, 2131743208, new Object[0]), false);
            this.f46760G.setBackground(gkb.m9553L0(ckbVar, true));
            this.f46760G.m952g(i2, i3);
            this.f46760G.setNeedDivider(true);
            this.f46760G.f1920e.setTranslationX(AbstractC1097nl.m16645M(4.0f));
            this.f46760G.setOnClickListener(new q81((Object) this, (Object) m5272X1, (byte) 24));
            TLRPC.UserFull m5277Y1 = getMessagesController().m5277Y1(this.f46762I);
            if (m5277Y1 != null) {
                TLRPC.Photo photo = m5277Y1.profile_photo;
                this.f46774U = photo;
                if (photo == null) {
                    this.f46774U = m5277Y1.fallback_photo;
                }
            }
            m16991k0();
        }
        u5c u5cVar = new u5c(this, new v52(this, (byte) 10), new ir2(this, b2), null);
        this.f46777X = u5cVar;
        u5cVar.m10133y1();
        this.f46777X.setSectionsDrawBackground(true);
        this.f46777X.setOnScrollListener(new cg1(this, frameLayout, b3));
        frameLayout.addView(this.f46777X, ame.m1238e(-1, -1, zk7.f90513C1));
        if (this.f46763J && this.f46765L) {
            this.f46778Y = true;
        }
        this.f46777X.f72326h3.mo21494O(false);
        this.fragmentView = frameLayout;
        return frameLayout;
    }

    /* renamed from: d0 */
    public final void m16984d0(TLRPC.User user) {
        this.f46771R = null;
        m16988h0(null, null, null, null, null, 0.0d, 2);
        TLRPC.User m5272X1 = getMessagesController().m5272X1(Long.valueOf(this.f46762I));
        m5272X1.photo.personal = false;
        TLRPC.UserFull m5277Y1 = d97.m5125s1(this.currentAccount).m5277Y1(this.f46762I);
        if (m5277Y1 != null) {
            m5277Y1.personal_photo = null;
            m5277Y1.flags &= -2097153;
            getMessagesStorage().m24482m2(m5277Y1, true);
        }
        TLRPC.Photo photo = this.f46774U;
        if (photo != null) {
            m5272X1.photo.photo_id = photo.f50291id;
            ArrayList<TLRPC.PhotoSize> arrayList = photo.sizes;
            TLRPC.PhotoSize m2469x = b84.m2469x(arrayList, 100, false, null, false);
            TLRPC.PhotoSize m2469x2 = b84.m2469x(arrayList, 1000, false, null, false);
            if (m2469x != null) {
                m5272X1.photo.photo_small = m2469x.location;
            }
            if (m2469x2 != null) {
                m5272X1.photo.photo_big = m2469x2.location;
            }
        } else {
            m5272X1.photo = null;
            m5272X1.flags &= -33;
        }
        ArrayList arrayList2 = new ArrayList();
        arrayList2.add(user);
        getMessagesStorage().m24489o1(arrayList2, null, false, true);
        m16991k0();
        getNotificationCenter().m32473k(zk7.f90699d0, new Object[0]);
        getNotificationCenter().m32473k(2, 2);
    }

    @Override // p000.vk7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        m87 m87Var;
        if (i == 2) {
            int intValue = ((Integer) objArr[0]).intValue();
            int i3 = d97.f11733w5;
            if ((intValue & 2) == 0 && (intValue & 4) == 0) {
                return;
            }
            m16990j0();
            return;
        }
        if (i == zk7.f90720g3 && (m87Var = (m87) objArr[0]) == this.f46761H) {
            ArrayList arrayList = new ArrayList(m87Var.f41555b);
            int i4 = 0;
            while (i4 < arrayList.size()) {
                if (arrayList.get(i4) == null) {
                    arrayList.remove(i4);
                    i4--;
                }
                i4++;
            }
            if (arrayList.size() > 0) {
                this.f46774U = (TLRPC.Photo) arrayList.get(0);
                m16991k0();
            }
        }
    }

    /* renamed from: e0 */
    public final void m16985e0() {
        if (this.f46781a0 != null) {
            ArrayList arrayList = new ArrayList();
            arrayList.add(Integer.valueOf(this.f46781a0.m29052f1()));
            zk7.m32464f(this.currentAccount).m32473k(zk7.f90805u, arrayList, 0L, Boolean.FALSE);
        }
    }

    @Override // p000.kk5
    /* renamed from: f */
    public final boolean mo7680f() {
        return this.f46773T != 1;
    }

    /* renamed from: f0 */
    public final void m16986f0(TLRPC.PhotoSize photoSize, TLRPC.InputFile inputFile, TLRPC.InputFile inputFile2, TLRPC.PhotoSize photoSize2, TLRPC.VideoSize videoSize, double d, boolean z) {
        lk5 lk5Var = this.f46770Q;
        if (lk5Var.f39654U) {
            return;
        }
        byte b = this.f46773T;
        if (b == 2) {
            this.f46771R = photoSize.location;
        } else if (b == 1 && getParentLayout() != null) {
            jh5 parentLayout = getParentLayout();
            AbstractC1227e lastFragment = getParentLayout().getLastFragment();
            List fragmentStack = lastFragment.getParentLayout().getFragmentStack();
            ArrayList arrayList = new ArrayList();
            int size = parentLayout.getFragmentStack().size() - 1;
            while (true) {
                if (size < 0) {
                    break;
                }
                AbstractC1227e abstractC1227e = (AbstractC1227e) fragmentStack.get(size);
                if (abstractC1227e instanceof vr1) {
                    vr1 vr1Var = (vr1) abstractC1227e;
                    AbstractC1227e abstractC1227e2 = lastFragment;
                    if (vr1Var.mo6991a() == this.f46762I && vr1Var.f77193g4 == 0) {
                        vr1Var.m28419sb(false, null);
                        int size2 = arrayList.size() - 1;
                        while (size2 >= 0) {
                            AbstractC1227e abstractC1227e3 = abstractC1227e2;
                            if (arrayList.get(size2) != abstractC1227e3) {
                                ((AbstractC1227e) arrayList.get(size2)).removeSelfFromStack();
                            }
                            size2--;
                            abstractC1227e2 = abstractC1227e3;
                        }
                        abstractC1227e2.finishFragment();
                    } else {
                        lastFragment = abstractC1227e2;
                    }
                }
                arrayList.add((AbstractC1227e) fragmentStack.get(size));
                size--;
            }
        }
        if (inputFile == null && inputFile2 == null) {
            this.f46785e.m22584n(vj5.m27610e(this.f46771R), "50_50", this.f46788n, getMessagesController().m5272X1(Long.valueOf(this.f46762I)));
            if (this.f46773T == 2) {
                m16989i0(true, false);
            } else {
                TLRPC.TL_messageService tL_messageService = new TLRPC.TL_messageService();
                h5a.m10147B(this.currentAccount);
                tL_messageService.random_id = h5a.m10149D();
                tL_messageService.dialog_id = this.f46762I;
                tL_messageService.unread = true;
                tL_messageService.out = true;
                int m6222i = getUserConfig().m6222i();
                tL_messageService.f50286id = m6222i;
                tL_messageService.local_id = m6222i;
                TLRPC.TL_peerUser tL_peerUser = new TLRPC.TL_peerUser();
                tL_messageService.from_id = tL_peerUser;
                tL_peerUser.user_id = getUserConfig().m6219e();
                tL_messageService.flags |= 256;
                TLRPC.TL_peerUser tL_peerUser2 = new TLRPC.TL_peerUser();
                tL_messageService.peer_id = tL_peerUser2;
                tL_peerUser2.user_id = this.f46762I;
                tL_messageService.date = getConnectionsManager().getCurrentTime();
                TLRPC.TL_messageActionSuggestProfilePhoto tL_messageActionSuggestProfilePhoto = new TLRPC.TL_messageActionSuggestProfilePhoto();
                tL_messageService.action = tL_messageActionSuggestProfilePhoto;
                TLRPC.TL_photo tL_photo = new TLRPC.TL_photo();
                tL_messageActionSuggestProfilePhoto.photo = tL_photo;
                tL_photo.sizes.add(photoSize);
                tL_messageActionSuggestProfilePhoto.photo.sizes.add(photoSize2);
                tL_messageActionSuggestProfilePhoto.video = z;
                tL_messageActionSuggestProfilePhoto.photo.file_reference = new byte[0];
                ArrayList arrayList2 = new ArrayList();
                w07 w07Var = new w07(this.currentAccount, tL_messageService, false, false);
                this.f46781a0 = w07Var;
                arrayList2.add(w07Var);
                new ArrayList().add(tL_messageService);
                d97.m5125s1(this.currentAccount).m5143B5(0, this.f46762I, arrayList2);
                getMessagesController().f11991p4.put(tL_messageService.local_id, lk5Var);
            }
        } else {
            TLRPC.User m5272X1 = getMessagesController().m5272X1(Long.valueOf(this.f46762I));
            if (this.f46781a0 == null && m5272X1 != null) {
                boolean z2 = inputFile2 != null;
                m5272X1.flags |= 32;
                TLRPC.TL_userProfilePhoto tL_userProfilePhoto = new TLRPC.TL_userProfilePhoto();
                m5272X1.photo = tL_userProfilePhoto;
                tL_userProfilePhoto.personal = true;
                tL_userProfilePhoto.photo_id = 0L;
                tL_userProfilePhoto.has_video = z2;
                if (photoSize != null) {
                    tL_userProfilePhoto.photo_small = photoSize.location;
                }
                if (photoSize2 != null) {
                    tL_userProfilePhoto.photo_big = photoSize2.location;
                }
                ArrayList arrayList3 = new ArrayList();
                arrayList3.add(m5272X1);
                getMessagesStorage().m24489o1(arrayList3, null, false, true);
                getNotificationCenter().m32473k(zk7.f90699d0, new Object[0]);
                zk7 notificationCenter = getNotificationCenter();
                int i = d97.f11733w5;
                notificationCenter.m32473k(2, 2);
            }
            m16988h0(this.f46771R, photoSize2.location, inputFile, inputFile2, videoSize, d, this.f46773T);
            m16989i0(false, true);
        }
        m16991k0();
    }

    /* renamed from: g0 */
    public final void m16987g0(TLRPC.FileLocation fileLocation, TLRPC.InputFile inputFile, TLObject tLObject, TLRPC.FileLocation fileLocation2, int i) {
        if (this.f46781a0 == null) {
            if ((fileLocation == null && inputFile == null) || tLObject == null) {
                return;
            }
            TLRPC.TL_photos_photo tL_photos_photo = (TLRPC.TL_photos_photo) tLObject;
            ArrayList<TLRPC.PhotoSize> arrayList = tL_photos_photo.photo.sizes;
            TLRPC.User m5272X1 = getMessagesController().m5272X1(Long.valueOf(this.f46762I));
            TLRPC.UserFull m5277Y1 = d97.m5125s1(this.currentAccount).m5277Y1(this.f46762I);
            if (m5277Y1 != null) {
                m5277Y1.personal_photo = tL_photos_photo.photo;
                m5277Y1.flags |= TLObject.FLAG_21;
                getMessagesStorage().m24482m2(m5277Y1, true);
            }
            if (m5272X1 != null) {
                TLRPC.PhotoSize m2469x = b84.m2469x(arrayList, 100, false, null, false);
                TLRPC.PhotoSize m2469x2 = b84.m2469x(arrayList, 1000, false, null, false);
                if (m2469x != null && fileLocation != null) {
                    b84.m2447H(this.currentAccount);
                    File m2451L = b84.m2451L(m2469x, null, true, true);
                    b84.m2447H(this.currentAccount);
                    b84.m2451L(fileLocation, null, true, true).renameTo(m2451L);
                    StringBuilder sb = new StringBuilder();
                    sb.append(fileLocation.volume_id);
                    sb.append("_");
                    String m26551k = ug9.m26551k(sb, fileLocation.local_id, "@50_50");
                    StringBuilder sb2 = new StringBuilder();
                    sb2.append(m2469x.location.volume_id);
                    sb2.append("_");
                    uj5.m26779z().m26789P(m26551k, ug9.m26551k(sb2, m2469x.location.local_id, "@50_50"), vj5.m27617l(this.currentAccount, 1, m5272X1));
                }
                if (m2469x2 != null && fileLocation2 != null) {
                    b84.m2447H(this.currentAccount);
                    File m2451L2 = b84.m2451L(m2469x2, null, true, true);
                    b84.m2447H(this.currentAccount);
                    b84.m2451L(fileLocation2, null, true, true).renameTo(m2451L2);
                }
                k78.m13788a(tL_photos_photo.photo, m5272X1, true);
                ArrayList arrayList2 = new ArrayList();
                arrayList2.add(m5272X1);
                getMessagesStorage().m24489o1(arrayList2, null, false, true);
                getMessagesController().m5256U0(this.f46762I);
                getNotificationCenter().m32473k(zk7.f90699d0, new Object[0]);
                getNotificationCenter().m32473k(2, 2);
                if (getParentActivity() != null) {
                    if (i == 2) {
                        a01.m10b0(this).m35V(arrayList2, AbstractC1097nl.m16688U2(s76.m24215a0("UserCustomPhotoSeted", null, 2131743273, m5272X1.first_name)), null, null).mo22340j();
                    } else {
                        a01.m10b0(this).m35V(arrayList2, AbstractC1097nl.m16688U2(s76.m24215a0("UserCustomPhotoSeted", null, 2131743273, m5272X1.first_name)), null, null).mo22340j();
                    }
                }
            }
            this.f46771R = null;
            m16991k0();
        }
    }

    @Override // p000.kk5
    public final za8 getCloseIntoObject() {
        return null;
    }

    @Override // p000.kk5
    public final String getInitialSearchString() {
        return null;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final h49 getListViewForSimpleGlass() {
        return this.f46777X;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final ckb getResourceProvider() {
        return this.f46789r;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final ArrayList getThemeDescriptions() {
        return new ArrayList();
    }

    /* renamed from: h0 */
    public final void m16988h0(final TLRPC.FileLocation fileLocation, final TLRPC.FileLocation fileLocation2, TLRPC.InputFile inputFile, final TLRPC.InputFile inputFile2, TLRPC.VideoSize videoSize, double d, final int i) {
        TLRPC.TL_photos_uploadContactProfilePhoto tL_photos_uploadContactProfilePhoto = new TLRPC.TL_photos_uploadContactProfilePhoto();
        tL_photos_uploadContactProfilePhoto.user_id = getMessagesController().m5375o1(this.f46762I);
        if (inputFile != null) {
            tL_photos_uploadContactProfilePhoto.file = inputFile;
            tL_photos_uploadContactProfilePhoto.flags |= 1;
        }
        if (inputFile2 != null) {
            tL_photos_uploadContactProfilePhoto.video = inputFile2;
            int i2 = tL_photos_uploadContactProfilePhoto.flags;
            tL_photos_uploadContactProfilePhoto.video_start_ts = d;
            tL_photos_uploadContactProfilePhoto.flags = i2 | 6;
        }
        if (videoSize != null) {
            tL_photos_uploadContactProfilePhoto.flags |= 32;
            tL_photos_uploadContactProfilePhoto.video_emoji_markup = videoSize;
        }
        if (i == 1) {
            tL_photos_uploadContactProfilePhoto.suggest = true;
            tL_photos_uploadContactProfilePhoto.flags |= 8;
        } else {
            tL_photos_uploadContactProfilePhoto.save = true;
            tL_photos_uploadContactProfilePhoto.flags |= 16;
        }
        getConnectionsManager().sendRequest(tL_photos_uploadContactProfilePhoto, new RequestDelegate() { // from class: er2
            @Override // org.telegram.tgnet.RequestDelegate
            public final void run(TLObject tLObject, TLRPC.TL_error tL_error) {
                AbstractC1097nl.m16739e3(new gr2(nr2.this, fileLocation, inputFile2, tLObject, fileLocation2, i));
            }
        });
    }

    /* renamed from: i0 */
    public final void m16989i0(boolean z, boolean z2) {
        if (this.f46790s == null) {
            return;
        }
        AnimatorSet animatorSet = this.f46792x;
        if (animatorSet != null) {
            animatorSet.cancel();
            this.f46792x = null;
        }
        if (!z2) {
            RadialProgressView radialProgressView = this.f46790s;
            if (z) {
                radialProgressView.setAlpha(1.0f);
                this.f46790s.setVisibility(0);
                this.f46791w.setAlpha(1.0f);
                this.f46791w.setVisibility(0);
                return;
            }
            radialProgressView.setAlpha(0.0f);
            this.f46790s.setVisibility(4);
            this.f46791w.setAlpha(0.0f);
            this.f46791w.setVisibility(4);
            return;
        }
        AnimatorSet animatorSet2 = new AnimatorSet();
        this.f46792x = animatorSet2;
        RadialProgressView radialProgressView2 = this.f46790s;
        if (z) {
            radialProgressView2.setVisibility(0);
            this.f46791w.setVisibility(0);
            AnimatorSet animatorSet3 = this.f46792x;
            RadialProgressView radialProgressView3 = this.f46790s;
            Property property = View.ALPHA;
            animatorSet3.playTogether(ObjectAnimator.ofFloat(radialProgressView3, (Property<RadialProgressView, Float>) property, 1.0f), ObjectAnimator.ofFloat(this.f46791w, (Property<x41, Float>) property, 1.0f));
        } else {
            Property property2 = View.ALPHA;
            animatorSet2.playTogether(ObjectAnimator.ofFloat(radialProgressView2, (Property<RadialProgressView, Float>) property2, 0.0f), ObjectAnimator.ofFloat(this.f46791w, (Property<x41, Float>) property2, 0.0f));
        }
        this.f46792x.setDuration(180L);
        this.f46792x.addListener(new C1752y7((byte) 24, (Object) this, z));
        this.f46792x.start();
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final boolean isSupportEdgeToEdge() {
        return true;
    }

    /* renamed from: j0 */
    public final void m16990j0() {
        TLRPC.User m5272X1;
        if (this.f46786f == null || (m5272X1 = getMessagesController().m5272X1(Long.valueOf(this.f46762I))) == null) {
            return;
        }
        boolean isEmpty = TextUtils.isEmpty(m16982b0());
        TextView textView = this.f46786f;
        if (isEmpty) {
            textView.setText(s76.m24195M0(2131748154, null));
        } else {
            textView.setText(v48.m27310g().m27318f("+" + m16982b0()));
        }
        this.f46787h.setText(s76.m24218d0(this.currentAccount, m5272X1, null, null));
        if (this.f46771R == null) {
            qb0 qb0Var = this.f46785e;
            e90 e90Var = new e90(0, m5272X1);
            this.f46788n = e90Var;
            qb0Var.m22579g(m5272X1, e90Var);
        }
    }

    /* renamed from: k0 */
    public final void m16991k0() {
        TLRPC.Photo photo;
        if (this.f46763J) {
            return;
        }
        TLRPC.User m5272X1 = getMessagesController().m5272X1(Long.valueOf(this.f46762I));
        TLRPC.UserProfilePhoto userProfilePhoto = m5272X1.photo;
        if (userProfilePhoto != null && userProfilePhoto.personal && (photo = this.f46774U) != null) {
            this.f46775V.m22584n(vj5.m27614i(b84.m2469x(photo.sizes, 1000, false, null, false), this.f46774U), "50_50", this.f46788n, null);
        }
        e90 e90Var = this.f46788n;
        if (e90Var == null) {
            e90Var = new e90(0, m5272X1);
            this.f46788n = e90Var;
        }
        TLRPC.FileLocation fileLocation = this.f46771R;
        qb0 qb0Var = this.f46785e;
        if (fileLocation == null) {
            qb0Var.m22579g(m5272X1, e90Var);
        } else {
            qb0Var.m22584n(vj5.m27610e(fileLocation), "50_50", this.f46788n, getMessagesController().m5272X1(Long.valueOf(this.f46762I)));
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final boolean onFragmentCreate() {
        getNotificationCenter().m32467b(this, 2);
        getNotificationCenter().m32467b(this, zk7.f90720g3);
        this.f46762I = getArguments().getLong("user_id", 0L);
        this.f46766M = getArguments().getString("phone");
        this.f46767N = getArguments().getString("first_name_card");
        this.f46768O = getArguments().getString("last_name_card");
        this.f46763J = getArguments().getBoolean("addContact", false);
        this.f46764K = getArguments().getBoolean("focus_notes", false);
        this.f46765L = d97.m5125s1(this.currentAccount).f11887Z3.getBoolean("dialog_bar_exception" + this.f46762I, false);
        TLRPC.User m5272X1 = this.f46762I != 0 ? getMessagesController().m5272X1(Long.valueOf(this.f46762I)) : null;
        lk5 lk5Var = this.f46770Q;
        if (lk5Var != null) {
            lk5Var.f39658a = this;
            lk5Var.f39659b = this;
        }
        this.f46761H = d97.m5125s1(this.currentAccount).m5256U0(this.f46762I);
        return m5272X1 != null && super.onFragmentCreate();
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void onFragmentDestroy() {
        super.onFragmentDestroy();
        getNotificationCenter().m32476n(this, 2);
        getNotificationCenter().m32476n(this, zk7.f90720g3);
        lk5 lk5Var = this.f46770Q;
        if (lk5Var != null) {
            lk5Var.m14993c();
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void onPause() {
        super.onPause();
        this.f46770Q.m14999i();
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void onResume() {
        super.onResume();
        m16990j0();
        this.f46770Q.m15001k();
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void onThemeColorsChanged() {
        TLRPC.User m5272X1;
        try {
            super.onThemeColorsChanged();
            if (this.f46785e == null || (m5272X1 = getMessagesController().m5272X1(Long.valueOf(this.f46762I))) == null) {
                return;
            }
            this.f46788n.m6266q(m5272X1);
            this.f46785e.invalidate();
        } catch (Exception e) {
            f84.m7252g(e);
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final boolean useSimpleActionBar() {
        return true;
    }

    @Override // p000.kk5
    /* renamed from: y */
    public final boolean mo7682y() {
        return false;
    }

    public nr2(Bundle bundle) {
        super(bundle);
        this.f46778Y = false;
        this.f46779Z = true;
        this.f46770Q = new lk5(0, true, true);
    }
}
