package defpackage;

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
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.RequestDelegate;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.tl.TL_account;
import org.telegram.ui.ActionBar.e;
import org.telegram.ui.Components.RadialProgressView;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class nr2 extends e implements vk7, kk5 {
    public ahb E;
    public lr2 F;
    public ahb G;
    public m87 H;
    public long I;
    public boolean J;
    public boolean K;
    public boolean L;
    public String M;
    public String N;
    public String O;
    public mr2 P;
    public final lk5 Q;
    public TLRPC.FileLocation R;
    public byte S;
    public byte T;
    public TLRPC.Photo U;
    public qb0 V;
    public FrameLayout W;
    public u5c X;
    public boolean Y;
    public boolean Z;
    public wha a;
    public w07 a0;
    public ip3 b;
    public ip3 c;
    public ip3 d;
    public qb0 e;
    public TextView f;
    public TextView h;
    public e90 n;
    public final ckb r;
    public RadialProgressView s;
    public x41 w;
    public AnimatorSet x;
    public ahb y;

    public nr2(Bundle bundle, ckb ckbVar) {
        super(bundle);
        this.Y = false;
        this.Z = true;
        this.r = ckbVar;
        this.Q = new lk5(0, true, true);
    }

    @Override // defpackage.kk5
    public final void I(float f) {
        RadialProgressView radialProgressView = this.s;
        if (radialProgressView == null) {
            return;
        }
        radialProgressView.setProgress(f);
    }

    @Override // defpackage.kk5
    public final void N(boolean z, boolean z2) {
        RadialProgressView radialProgressView = this.s;
        if (radialProgressView == null) {
            return;
        }
        this.T = this.S;
        radialProgressView.setProgress(0.0f);
    }

    @Override // defpackage.kk5
    public final void U() {
        nl.e3(new ar2(this, (byte) 0));
    }

    @Override // defpackage.kk5
    public final void V(final TLRPC.InputFile inputFile, final TLRPC.InputFile inputFile2, final double d, String str, final TLRPC.PhotoSize photoSize, final TLRPC.PhotoSize photoSize2, final boolean z, final TLRPC.VideoSize videoSize) {
        nl.e3(new Runnable() { // from class: br2
            @Override // java.lang.Runnable
            public final void run() {
                nr2.this.f0(photoSize2, inputFile, inputFile2, photoSize, videoSize, d, z);
            }
        });
    }

    @Override // org.telegram.ui.ActionBar.e
    public final void addThemeColorKeys(HashSet hashSet) {
        super.addThemeColorKeys(hashSet);
        hashSet.add(Integer.valueOf(gkb.U7));
        hashSet.add(Integer.valueOf(gkb.T7));
        hashSet.add(Integer.valueOf(gkb.S7));
        hashSet.add(Integer.valueOf(gkb.R7));
        hashSet.add(Integer.valueOf(gkb.Q7));
        hashSet.add(Integer.valueOf(gkb.P7));
        hashSet.add(Integer.valueOf(gkb.O7));
        hashSet.add(Integer.valueOf(gkb.J7));
        hashSet.add(Integer.valueOf(gkb.l6));
        hashSet.add(Integer.valueOf(gkb.k6));
        hashSet.add(Integer.valueOf(gkb.H6));
        hashSet.add(Integer.valueOf(gkb.t8));
        hashSet.add(Integer.valueOf(gkb.A8));
    }

    public final String b0() {
        TLRPC.User X1 = getMessagesController().X1(Long.valueOf(this.I));
        return (X1 == null || TextUtils.isEmpty(X1.phone)) ? this.M : X1.phone;
    }

    public final /* synthetic */ void c0(TL_account.TL_birthday tL_birthday) {
        TLRPC.TL_users_suggestBirthday tL_users_suggestBirthday = new TLRPC.TL_users_suggestBirthday();
        tL_users_suggestBirthday.id = getMessagesController().o1(this.I);
        tL_users_suggestBirthday.birthday = tL_birthday;
        ConnectionsManager.getInstance(this.currentAccount).sendRequest(tL_users_suggestBirthday, new jf(this, (byte) 16));
    }

    @Override // org.telegram.ui.ActionBar.e
    public final View createView(Context context) {
        final byte b = 1;
        setHasOwnBackground(true);
        this.simpleActionBar.setBackButtonImage(R.drawable.ic_ab_back);
        boolean z = this.J;
        tha thaVar = this.simpleActionBar;
        if (z) {
            thaVar.setTitle(s76.M0(2131748027, null));
        } else {
            thaVar.setTitle(s76.M0(2131751240, null));
        }
        this.simpleActionBar.setActionBarMenuOnItemClick(new jr2(this));
        this.a = this.simpleActionBar.C(1, s76.M0(this.J ? 2131751711 : 2131745619, null), null, null);
        FrameLayout frameLayout = new FrameLayout(context);
        FrameLayout frameLayout2 = new FrameLayout(context);
        this.W = frameLayout2;
        int i = gkb.d6;
        ckb ckbVar = this.r;
        elb.h(i, ckbVar, frameLayout2);
        qb0 qb0Var = new qb0(context);
        this.e = qb0Var;
        qb0Var.setRoundRadius(nl.M(32.0f));
        this.W.addView(this.e, ame.d(64, 64.0f, (s76.a0 ? 5 : 3) | 48, 16.0f, 13.0f, 16.0f, 13.0f));
        Paint paint = new Paint(1);
        paint.setColor(1426063360);
        x41 x41Var = new x41(this, context, paint, (byte) 6);
        this.w = x41Var;
        this.W.addView(x41Var, ame.d(64, 64.0f, (s76.a0 ? 5 : 3) | 48, 16.0f, 13.0f, 16.0f, 13.0f));
        RadialProgressView radialProgressView = new RadialProgressView(context, null);
        this.s = radialProgressView;
        radialProgressView.setSize(nl.M(30.0f));
        this.s.setProgressColor(-1);
        final byte b2 = 0;
        this.s.setNoProgress(false);
        this.W.addView(this.s, ame.d(64, 64.0f, (s76.a0 ? 5 : 3) | 48, 16.0f, 13.0f, 16.0f, 13.0f));
        i0(false, false);
        TextView textView = new TextView(context);
        this.f = textView;
        elb.W(textView, gkb.G6, ckbVar);
        this.f.setTextSize(1, 18.0f);
        this.f.setLines(1);
        this.f.setMaxLines(1);
        this.f.setSingleLine(true);
        TextView textView2 = this.f;
        TextUtils.TruncateAt truncateAt = TextUtils.TruncateAt.END;
        textView2.setEllipsize(truncateAt);
        this.f.setGravity(s76.a0 ? 5 : 3);
        this.f.setTypeface(nl.o());
        FrameLayout frameLayout3 = this.W;
        TextView textView3 = this.f;
        boolean z2 = s76.a0;
        TextView k = bi8.k(frameLayout3, textView3, ame.d(-2, -2.0f, (z2 ? 5 : 3) | 48, z2 ? 0.0f : 94.0f, 25.66f, z2 ? 94.0f : 0.0f, 0.0f), context);
        this.h = k;
        elb.W(k, gkb.A6, ckbVar);
        this.h.setTextSize(1, 14.0f);
        this.h.setLines(1);
        this.h.setMaxLines(1);
        this.h.setSingleLine(true);
        this.h.setEllipsize(truncateAt);
        this.h.setGravity(s76.a0 ? 5 : 3);
        FrameLayout frameLayout4 = this.W;
        TextView textView4 = this.h;
        boolean z3 = s76.a0;
        frameLayout4.addView(textView4, ame.d(-2, -2.0f, (z3 ? 5 : 3) | 48, z3 ? 0.0f : 94.0f, 49.66f, z3 ? 94.0f : 0.0f, 0.0f));
        ip3 ip3Var = new ip3(context, s76.M0(2131750647, null), false, false, -1, this.r);
        this.b = ip3Var;
        ip3Var.d.setImeOptions(5);
        elb.h(i, ckbVar, this.b);
        this.b.setDivider(true);
        this.b.d.setOnEditorActionListener(new TextView.OnEditorActionListener(this) { // from class: fr2
            public final /* synthetic */ nr2 b;

            {
                this.b = this;
            }

            @Override // android.widget.TextView.OnEditorActionListener
            public final boolean onEditorAction(TextView textView5, int i2, KeyEvent keyEvent) {
                byte b3 = b2;
                nr2 nr2Var = this.b;
                switch (b3) {
                    case 0:
                        if (i2 == 5) {
                            nr2Var.c.d.requestFocus();
                            hp3 hp3Var = nr2Var.c.d;
                            hp3Var.setSelection(hp3Var.length());
                            break;
                        }
                        break;
                    case 1:
                        if (i2 == 6) {
                            nr2Var.a.performClick();
                        } else if (i2 == 5) {
                            nr2Var.d.d.requestFocus();
                            nr2Var.d.d.setSelection(nr2Var.c.d.length());
                        }
                        break;
                    default:
                        if (i2 == 6) {
                            nr2Var.a.performClick();
                            break;
                        }
                        break;
                }
                return true;
            }
        });
        this.b.d.setOnFocusChangeListener(new kr2());
        this.b.setText(this.N);
        ip3 ip3Var2 = new ip3(context, s76.M0(2131748776, null), false, false, -1, this.r);
        this.c = ip3Var2;
        ip3Var2.d.setImeOptions(5);
        elb.h(i, ckbVar, this.c);
        this.c.d.setOnEditorActionListener(new TextView.OnEditorActionListener(this) { // from class: fr2
            public final /* synthetic */ nr2 b;

            {
                this.b = this;
            }

            @Override // android.widget.TextView.OnEditorActionListener
            public final boolean onEditorAction(TextView textView5, int i2, KeyEvent keyEvent) {
                byte b3 = b;
                nr2 nr2Var = this.b;
                switch (b3) {
                    case 0:
                        if (i2 == 5) {
                            nr2Var.c.d.requestFocus();
                            hp3 hp3Var = nr2Var.c.d;
                            hp3Var.setSelection(hp3Var.length());
                            break;
                        }
                        break;
                    case 1:
                        if (i2 == 6) {
                            nr2Var.a.performClick();
                        } else if (i2 == 5) {
                            nr2Var.d.d.requestFocus();
                            nr2Var.d.d.setSelection(nr2Var.c.d.length());
                        }
                        break;
                    default:
                        if (i2 == 6) {
                            nr2Var.a.performClick();
                            break;
                        }
                        break;
                }
                return true;
            }
        });
        this.c.setText(this.O);
        ip3 ip3Var3 = new ip3(context, s76.M0(2131754388, null), true, true, getMessagesController().n4.G.f(), this.r);
        this.d = ip3Var3;
        elb.F(ip3Var3.d, gkb.Xc, ckbVar);
        this.d.d.setImeOptions(6);
        elb.h(i, ckbVar, this.d);
        final byte b3 = 2;
        this.d.d.setOnEditorActionListener(new TextView.OnEditorActionListener(this) { // from class: fr2
            public final /* synthetic */ nr2 b;

            {
                this.b = this;
            }

            @Override // android.widget.TextView.OnEditorActionListener
            public final boolean onEditorAction(TextView textView5, int i2, KeyEvent keyEvent) {
                byte b32 = b3;
                nr2 nr2Var = this.b;
                switch (b32) {
                    case 0:
                        if (i2 == 5) {
                            nr2Var.c.d.requestFocus();
                            hp3 hp3Var = nr2Var.c.d;
                            hp3Var.setSelection(hp3Var.length());
                            break;
                        }
                        break;
                    case 1:
                        if (i2 == 6) {
                            nr2Var.a.performClick();
                        } else if (i2 == 5) {
                            nr2Var.d.d.requestFocus();
                            nr2Var.d.d.setSelection(nr2Var.c.d.length());
                        }
                        break;
                    default:
                        if (i2 == 6) {
                            nr2Var.a.performClick();
                            break;
                        }
                        break;
                }
                return true;
            }
        });
        if (!this.J) {
            final TLRPC.User X1 = getMessagesController().X1(Long.valueOf(this.I));
            ahb ahbVar = new ahb(context, ckbVar);
            this.y = ahbVar;
            ahbVar.o(R.drawable.msg_addphoto, s76.a0(null, null, 2131743926, X1.first_name), true);
            this.y.setBackground(gkb.L0(ckbVar, true));
            ahb ahbVar2 = this.y;
            int i2 = gkb.v6;
            int i3 = gkb.u6;
            ahbVar2.g(i2, i3);
            final hz8 hz8Var = new hz8(R.raw.photo_suggest_icon, nl.M(50.0f), nl.M(50.0f), false, null);
            this.y.e.setTranslationX(-nl.M(8.0f));
            this.y.e.setAnimation(hz8Var);
            this.y.setOnClickListener(new View.OnClickListener(this) { // from class: hr2
                public final /* synthetic */ nr2 b;

                {
                    this.b = this;
                }

                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    byte b4 = b2;
                    final hz8 hz8Var2 = hz8Var;
                    TLRPC.User user = X1;
                    final nr2 nr2Var = this.b;
                    final byte b5 = 1;
                    final byte b6 = 0;
                    switch (b4) {
                        case 0:
                            nr2Var.S = (byte) 1;
                            lk5 lk5Var = nr2Var.Q;
                            lk5Var.M = user;
                            TLRPC.UserProfilePhoto userProfilePhoto = user.photo;
                            lk5Var.n((userProfilePhoto != null ? userProfilePhoto.photo_small : null) != null, new qc((byte) 10), new DialogInterface.OnDismissListener() { // from class: dr2
                                @Override // android.content.DialogInterface.OnDismissListener
                                public final void onDismiss(DialogInterface dialogInterface) {
                                    byte b7 = b5;
                                    hz8 hz8Var3 = hz8Var2;
                                    nr2 nr2Var2 = nr2Var;
                                    switch (b7) {
                                        case 0:
                                            if (!nr2Var2.Q.g()) {
                                                hz8Var3.L(86);
                                                nr2Var2.E.e.d();
                                                break;
                                            } else {
                                                hz8Var3.J(0, false, false);
                                                break;
                                            }
                                        default:
                                            if (!nr2Var2.Q.g()) {
                                                hz8Var3.L(85);
                                                nr2Var2.y.e.d();
                                                break;
                                            } else {
                                                hz8Var3.J(0, false, false);
                                                break;
                                            }
                                    }
                                }
                            }, 2);
                            hz8Var2.I(0);
                            hz8Var2.L(43);
                            nr2Var.y.e.d();
                            break;
                        default:
                            nr2Var.S = (byte) 2;
                            lk5 lk5Var2 = nr2Var.Q;
                            lk5Var2.M = user;
                            TLRPC.UserProfilePhoto userProfilePhoto2 = user.photo;
                            lk5Var2.n((userProfilePhoto2 != null ? userProfilePhoto2.photo_small : null) != null, new qc((byte) 10), new DialogInterface.OnDismissListener() { // from class: dr2
                                @Override // android.content.DialogInterface.OnDismissListener
                                public final void onDismiss(DialogInterface dialogInterface) {
                                    byte b7 = b6;
                                    hz8 hz8Var3 = hz8Var2;
                                    nr2 nr2Var2 = nr2Var;
                                    switch (b7) {
                                        case 0:
                                            if (!nr2Var2.Q.g()) {
                                                hz8Var3.L(86);
                                                nr2Var2.E.e.d();
                                                break;
                                            } else {
                                                hz8Var3.J(0, false, false);
                                                break;
                                            }
                                        default:
                                            if (!nr2Var2.Q.g()) {
                                                hz8Var3.L(85);
                                                nr2Var2.y.e.d();
                                                break;
                                            } else {
                                                hz8Var3.J(0, false, false);
                                                break;
                                            }
                                    }
                                }
                            }, 1);
                            hz8Var2.I(0);
                            hz8Var2.L(43);
                            nr2Var.E.e.d();
                            break;
                    }
                }
            });
            ahb ahbVar3 = new ahb(context, ckbVar);
            this.E = ahbVar3;
            ahbVar3.o(R.drawable.msg_addphoto, s76.a0(null, null, 2131743209, X1.first_name), false);
            this.E.setBackground(gkb.L0(ckbVar, true));
            this.E.g(i2, i3);
            final hz8 hz8Var2 = new hz8(R.raw.camera_outline, nl.M(50.0f), nl.M(50.0f), false, null);
            this.E.e.setTranslationX(-nl.M(8.0f));
            this.E.e.setAnimation(hz8Var2);
            this.E.setOnClickListener(new View.OnClickListener(this) { // from class: hr2
                public final /* synthetic */ nr2 b;

                {
                    this.b = this;
                }

                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    byte b4 = b;
                    final hz8 hz8Var22 = hz8Var2;
                    TLRPC.User user = X1;
                    final nr2 nr2Var = this.b;
                    final byte b5 = 1;
                    final byte b6 = 0;
                    switch (b4) {
                        case 0:
                            nr2Var.S = (byte) 1;
                            lk5 lk5Var = nr2Var.Q;
                            lk5Var.M = user;
                            TLRPC.UserProfilePhoto userProfilePhoto = user.photo;
                            lk5Var.n((userProfilePhoto != null ? userProfilePhoto.photo_small : null) != null, new qc((byte) 10), new DialogInterface.OnDismissListener() { // from class: dr2
                                @Override // android.content.DialogInterface.OnDismissListener
                                public final void onDismiss(DialogInterface dialogInterface) {
                                    byte b7 = b5;
                                    hz8 hz8Var3 = hz8Var22;
                                    nr2 nr2Var2 = nr2Var;
                                    switch (b7) {
                                        case 0:
                                            if (!nr2Var2.Q.g()) {
                                                hz8Var3.L(86);
                                                nr2Var2.E.e.d();
                                                break;
                                            } else {
                                                hz8Var3.J(0, false, false);
                                                break;
                                            }
                                        default:
                                            if (!nr2Var2.Q.g()) {
                                                hz8Var3.L(85);
                                                nr2Var2.y.e.d();
                                                break;
                                            } else {
                                                hz8Var3.J(0, false, false);
                                                break;
                                            }
                                    }
                                }
                            }, 2);
                            hz8Var22.I(0);
                            hz8Var22.L(43);
                            nr2Var.y.e.d();
                            break;
                        default:
                            nr2Var.S = (byte) 2;
                            lk5 lk5Var2 = nr2Var.Q;
                            lk5Var2.M = user;
                            TLRPC.UserProfilePhoto userProfilePhoto2 = user.photo;
                            lk5Var2.n((userProfilePhoto2 != null ? userProfilePhoto2.photo_small : null) != null, new qc((byte) 10), new DialogInterface.OnDismissListener() { // from class: dr2
                                @Override // android.content.DialogInterface.OnDismissListener
                                public final void onDismiss(DialogInterface dialogInterface) {
                                    byte b7 = b6;
                                    hz8 hz8Var3 = hz8Var22;
                                    nr2 nr2Var2 = nr2Var;
                                    switch (b7) {
                                        case 0:
                                            if (!nr2Var2.Q.g()) {
                                                hz8Var3.L(86);
                                                nr2Var2.E.e.d();
                                                break;
                                            } else {
                                                hz8Var3.J(0, false, false);
                                                break;
                                            }
                                        default:
                                            if (!nr2Var2.Q.g()) {
                                                hz8Var3.L(85);
                                                nr2Var2.y.e.d();
                                                break;
                                            } else {
                                                hz8Var3.J(0, false, false);
                                                break;
                                            }
                                    }
                                }
                            }, 1);
                            hz8Var22.I(0);
                            hz8Var22.L(43);
                            nr2Var.E.e.d();
                            break;
                    }
                }
            });
            this.V = new qb0(context);
            this.F = new lr2(this, context, ckbVar);
            e90 e90Var = this.n;
            if (e90Var == null) {
                e90Var = new e90(0, X1);
                this.n = e90Var;
            }
            this.V.g(X1.photo, e90Var);
            this.F.addView(this.V, ame.d(30, 30.0f, 16, 21.0f, 0.0f, 21.0f, 0.0f));
            this.F.k(s76.M0(2131745760, null), false);
            this.F.getImageView().setVisibility(0);
            this.F.setBackground(gkb.L0(ckbVar, true));
            this.F.g(i2, i3);
            this.F.setOnClickListener(new c0(this, context, X1, (byte) 26));
            ahb ahbVar4 = new ahb(context, ckbVar);
            this.G = ahbVar4;
            ahbVar4.o(R.drawable.menu_birthday, s76.a0(null, null, 2131743208, new Object[0]), false);
            this.G.setBackground(gkb.L0(ckbVar, true));
            this.G.g(i2, i3);
            this.G.setNeedDivider(true);
            this.G.e.setTranslationX(nl.M(4.0f));
            this.G.setOnClickListener(new q81((Object) this, (Object) X1, (byte) 24));
            TLRPC.UserFull Y1 = getMessagesController().Y1(this.I);
            if (Y1 != null) {
                TLRPC.Photo photo = Y1.profile_photo;
                this.U = photo;
                if (photo == null) {
                    this.U = Y1.fallback_photo;
                }
            }
            k0();
        }
        u5c u5cVar = new u5c(this, new v52(this, (byte) 10), new ir2(this, b2), null);
        this.X = u5cVar;
        u5cVar.y1();
        this.X.setSectionsDrawBackground(true);
        this.X.setOnScrollListener(new cg1(this, frameLayout, b3));
        frameLayout.addView(this.X, ame.e(-1, -1, zk7.C1));
        if (this.J && this.L) {
            this.Y = true;
        }
        this.X.h3.O(false);
        this.fragmentView = frameLayout;
        return frameLayout;
    }

    public final void d0(TLRPC.User user) {
        this.R = null;
        h0(null, null, null, null, null, 0.0d, 2);
        TLRPC.User X1 = getMessagesController().X1(Long.valueOf(this.I));
        X1.photo.personal = false;
        TLRPC.UserFull Y1 = d97.s1(this.currentAccount).Y1(this.I);
        if (Y1 != null) {
            Y1.personal_photo = null;
            Y1.flags &= -2097153;
            getMessagesStorage().m2(Y1, true);
        }
        TLRPC.Photo photo = this.U;
        if (photo != null) {
            X1.photo.photo_id = photo.id;
            ArrayList<TLRPC.PhotoSize> arrayList = photo.sizes;
            TLRPC.PhotoSize x = b84.x(arrayList, 100, false, null, false);
            TLRPC.PhotoSize x2 = b84.x(arrayList, 1000, false, null, false);
            if (x != null) {
                X1.photo.photo_small = x.location;
            }
            if (x2 != null) {
                X1.photo.photo_big = x2.location;
            }
        } else {
            X1.photo = null;
            X1.flags &= -33;
        }
        ArrayList arrayList2 = new ArrayList();
        arrayList2.add(user);
        getMessagesStorage().o1(arrayList2, null, false, true);
        k0();
        getNotificationCenter().k(zk7.d0, new Object[0]);
        getNotificationCenter().k(2, 2);
    }

    @Override // defpackage.vk7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        m87 m87Var;
        if (i == 2) {
            int intValue = ((Integer) objArr[0]).intValue();
            int i3 = d97.w5;
            if ((intValue & 2) == 0 && (intValue & 4) == 0) {
                return;
            }
            j0();
            return;
        }
        if (i == zk7.g3 && (m87Var = (m87) objArr[0]) == this.H) {
            ArrayList arrayList = new ArrayList(m87Var.b);
            int i4 = 0;
            while (i4 < arrayList.size()) {
                if (arrayList.get(i4) == null) {
                    arrayList.remove(i4);
                    i4--;
                }
                i4++;
            }
            if (arrayList.size() > 0) {
                this.U = (TLRPC.Photo) arrayList.get(0);
                k0();
            }
        }
    }

    public final void e0() {
        if (this.a0 != null) {
            ArrayList arrayList = new ArrayList();
            arrayList.add(Integer.valueOf(this.a0.f1()));
            zk7.f(this.currentAccount).k(zk7.u, arrayList, 0L, Boolean.FALSE);
        }
    }

    @Override // defpackage.kk5
    public final boolean f() {
        return this.T != 1;
    }

    public final void f0(TLRPC.PhotoSize photoSize, TLRPC.InputFile inputFile, TLRPC.InputFile inputFile2, TLRPC.PhotoSize photoSize2, TLRPC.VideoSize videoSize, double d, boolean z) {
        lk5 lk5Var = this.Q;
        if (lk5Var.U) {
            return;
        }
        byte b = this.T;
        if (b == 2) {
            this.R = photoSize.location;
        } else if (b == 1 && getParentLayout() != null) {
            jh5 parentLayout = getParentLayout();
            e lastFragment = getParentLayout().getLastFragment();
            List fragmentStack = lastFragment.getParentLayout().getFragmentStack();
            ArrayList arrayList = new ArrayList();
            int size = parentLayout.getFragmentStack().size() - 1;
            while (true) {
                if (size < 0) {
                    break;
                }
                e eVar = (e) fragmentStack.get(size);
                if (eVar instanceof vr1) {
                    vr1 vr1Var = (vr1) eVar;
                    e eVar2 = lastFragment;
                    if (vr1Var.a() == this.I && vr1Var.g4 == 0) {
                        vr1Var.sb(false, null);
                        int size2 = arrayList.size() - 1;
                        while (size2 >= 0) {
                            e eVar3 = eVar2;
                            if (arrayList.get(size2) != eVar3) {
                                ((e) arrayList.get(size2)).removeSelfFromStack();
                            }
                            size2--;
                            eVar2 = eVar3;
                        }
                        eVar2.finishFragment();
                    } else {
                        lastFragment = eVar2;
                    }
                }
                arrayList.add((e) fragmentStack.get(size));
                size--;
            }
        }
        if (inputFile == null && inputFile2 == null) {
            this.e.n(vj5.e(this.R), "50_50", this.n, getMessagesController().X1(Long.valueOf(this.I)));
            if (this.T == 2) {
                i0(true, false);
            } else {
                TLRPC.TL_messageService tL_messageService = new TLRPC.TL_messageService();
                h5a.B(this.currentAccount);
                tL_messageService.random_id = h5a.D();
                tL_messageService.dialog_id = this.I;
                tL_messageService.unread = true;
                tL_messageService.out = true;
                int i = getUserConfig().i();
                tL_messageService.id = i;
                tL_messageService.local_id = i;
                TLRPC.TL_peerUser tL_peerUser = new TLRPC.TL_peerUser();
                tL_messageService.from_id = tL_peerUser;
                tL_peerUser.user_id = getUserConfig().e();
                tL_messageService.flags |= 256;
                TLRPC.TL_peerUser tL_peerUser2 = new TLRPC.TL_peerUser();
                tL_messageService.peer_id = tL_peerUser2;
                tL_peerUser2.user_id = this.I;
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
                this.a0 = w07Var;
                arrayList2.add(w07Var);
                new ArrayList().add(tL_messageService);
                d97.s1(this.currentAccount).B5(0, this.I, arrayList2);
                getMessagesController().p4.put(tL_messageService.local_id, lk5Var);
            }
        } else {
            TLRPC.User X1 = getMessagesController().X1(Long.valueOf(this.I));
            if (this.a0 == null && X1 != null) {
                boolean z2 = inputFile2 != null;
                X1.flags |= 32;
                TLRPC.TL_userProfilePhoto tL_userProfilePhoto = new TLRPC.TL_userProfilePhoto();
                X1.photo = tL_userProfilePhoto;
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
                arrayList3.add(X1);
                getMessagesStorage().o1(arrayList3, null, false, true);
                getNotificationCenter().k(zk7.d0, new Object[0]);
                zk7 notificationCenter = getNotificationCenter();
                int i2 = d97.w5;
                notificationCenter.k(2, 2);
            }
            h0(this.R, photoSize2.location, inputFile, inputFile2, videoSize, d, this.T);
            i0(false, true);
        }
        k0();
    }

    public final void g0(TLRPC.FileLocation fileLocation, TLRPC.InputFile inputFile, TLObject tLObject, TLRPC.FileLocation fileLocation2, int i) {
        if (this.a0 == null) {
            if ((fileLocation == null && inputFile == null) || tLObject == null) {
                return;
            }
            TLRPC.TL_photos_photo tL_photos_photo = (TLRPC.TL_photos_photo) tLObject;
            ArrayList<TLRPC.PhotoSize> arrayList = tL_photos_photo.photo.sizes;
            TLRPC.User X1 = getMessagesController().X1(Long.valueOf(this.I));
            TLRPC.UserFull Y1 = d97.s1(this.currentAccount).Y1(this.I);
            if (Y1 != null) {
                Y1.personal_photo = tL_photos_photo.photo;
                Y1.flags |= TLObject.FLAG_21;
                getMessagesStorage().m2(Y1, true);
            }
            if (X1 != null) {
                TLRPC.PhotoSize x = b84.x(arrayList, 100, false, null, false);
                TLRPC.PhotoSize x2 = b84.x(arrayList, 1000, false, null, false);
                if (x != null && fileLocation != null) {
                    b84.H(this.currentAccount);
                    File L = b84.L(x, null, true, true);
                    b84.H(this.currentAccount);
                    b84.L(fileLocation, null, true, true).renameTo(L);
                    StringBuilder sb = new StringBuilder();
                    sb.append(fileLocation.volume_id);
                    sb.append("_");
                    String k = ug9.k(sb, fileLocation.local_id, "@50_50");
                    StringBuilder sb2 = new StringBuilder();
                    sb2.append(x.location.volume_id);
                    sb2.append("_");
                    uj5.z().P(k, ug9.k(sb2, x.location.local_id, "@50_50"), vj5.l(this.currentAccount, 1, X1));
                }
                if (x2 != null && fileLocation2 != null) {
                    b84.H(this.currentAccount);
                    File L2 = b84.L(x2, null, true, true);
                    b84.H(this.currentAccount);
                    b84.L(fileLocation2, null, true, true).renameTo(L2);
                }
                k78.a(tL_photos_photo.photo, X1, true);
                ArrayList arrayList2 = new ArrayList();
                arrayList2.add(X1);
                getMessagesStorage().o1(arrayList2, null, false, true);
                getMessagesController().U0(this.I);
                getNotificationCenter().k(zk7.d0, new Object[0]);
                getNotificationCenter().k(2, 2);
                if (getParentActivity() != null) {
                    if (i == 2) {
                        a01.b0(this).V(arrayList2, nl.U2(s76.a0("UserCustomPhotoSeted", null, 2131743273, X1.first_name)), null, null).j();
                    } else {
                        a01.b0(this).V(arrayList2, nl.U2(s76.a0("UserCustomPhotoSeted", null, 2131743273, X1.first_name)), null, null).j();
                    }
                }
            }
            this.R = null;
            k0();
        }
    }

    @Override // defpackage.kk5
    public final za8 getCloseIntoObject() {
        return null;
    }

    @Override // defpackage.kk5
    public final String getInitialSearchString() {
        return null;
    }

    @Override // org.telegram.ui.ActionBar.e
    public final h49 getListViewForSimpleGlass() {
        return this.X;
    }

    @Override // org.telegram.ui.ActionBar.e
    public final ckb getResourceProvider() {
        return this.r;
    }

    @Override // org.telegram.ui.ActionBar.e
    public final ArrayList getThemeDescriptions() {
        return new ArrayList();
    }

    public final void h0(final TLRPC.FileLocation fileLocation, final TLRPC.FileLocation fileLocation2, TLRPC.InputFile inputFile, final TLRPC.InputFile inputFile2, TLRPC.VideoSize videoSize, double d, final int i) {
        TLRPC.TL_photos_uploadContactProfilePhoto tL_photos_uploadContactProfilePhoto = new TLRPC.TL_photos_uploadContactProfilePhoto();
        tL_photos_uploadContactProfilePhoto.user_id = getMessagesController().o1(this.I);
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
                nl.e3(new gr2(nr2.this, fileLocation, inputFile2, tLObject, fileLocation2, i));
            }
        });
    }

    public final void i0(boolean z, boolean z2) {
        if (this.s == null) {
            return;
        }
        AnimatorSet animatorSet = this.x;
        if (animatorSet != null) {
            animatorSet.cancel();
            this.x = null;
        }
        if (!z2) {
            RadialProgressView radialProgressView = this.s;
            if (z) {
                radialProgressView.setAlpha(1.0f);
                this.s.setVisibility(0);
                this.w.setAlpha(1.0f);
                this.w.setVisibility(0);
                return;
            }
            radialProgressView.setAlpha(0.0f);
            this.s.setVisibility(4);
            this.w.setAlpha(0.0f);
            this.w.setVisibility(4);
            return;
        }
        AnimatorSet animatorSet2 = new AnimatorSet();
        this.x = animatorSet2;
        RadialProgressView radialProgressView2 = this.s;
        if (z) {
            radialProgressView2.setVisibility(0);
            this.w.setVisibility(0);
            AnimatorSet animatorSet3 = this.x;
            RadialProgressView radialProgressView3 = this.s;
            Property property = View.ALPHA;
            animatorSet3.playTogether(ObjectAnimator.ofFloat(radialProgressView3, (Property<RadialProgressView, Float>) property, 1.0f), ObjectAnimator.ofFloat(this.w, (Property<x41, Float>) property, 1.0f));
        } else {
            Property property2 = View.ALPHA;
            animatorSet2.playTogether(ObjectAnimator.ofFloat(radialProgressView2, (Property<RadialProgressView, Float>) property2, 0.0f), ObjectAnimator.ofFloat(this.w, (Property<x41, Float>) property2, 0.0f));
        }
        this.x.setDuration(180L);
        this.x.addListener(new y7((byte) 24, (Object) this, z));
        this.x.start();
    }

    @Override // org.telegram.ui.ActionBar.e
    public final boolean isSupportEdgeToEdge() {
        return true;
    }

    public final void j0() {
        TLRPC.User X1;
        if (this.f == null || (X1 = getMessagesController().X1(Long.valueOf(this.I))) == null) {
            return;
        }
        boolean isEmpty = TextUtils.isEmpty(b0());
        TextView textView = this.f;
        if (isEmpty) {
            textView.setText(s76.M0(2131748154, null));
        } else {
            textView.setText(v48.g().f("+" + b0()));
        }
        this.h.setText(s76.d0(this.currentAccount, X1, null, null));
        if (this.R == null) {
            qb0 qb0Var = this.e;
            e90 e90Var = new e90(0, X1);
            this.n = e90Var;
            qb0Var.g(X1, e90Var);
        }
    }

    public final void k0() {
        TLRPC.Photo photo;
        if (this.J) {
            return;
        }
        TLRPC.User X1 = getMessagesController().X1(Long.valueOf(this.I));
        TLRPC.UserProfilePhoto userProfilePhoto = X1.photo;
        if (userProfilePhoto != null && userProfilePhoto.personal && (photo = this.U) != null) {
            this.V.n(vj5.i(b84.x(photo.sizes, 1000, false, null, false), this.U), "50_50", this.n, null);
        }
        e90 e90Var = this.n;
        if (e90Var == null) {
            e90Var = new e90(0, X1);
            this.n = e90Var;
        }
        TLRPC.FileLocation fileLocation = this.R;
        qb0 qb0Var = this.e;
        if (fileLocation == null) {
            qb0Var.g(X1, e90Var);
        } else {
            qb0Var.n(vj5.e(fileLocation), "50_50", this.n, getMessagesController().X1(Long.valueOf(this.I)));
        }
    }

    @Override // org.telegram.ui.ActionBar.e
    public final boolean onFragmentCreate() {
        getNotificationCenter().b(this, 2);
        getNotificationCenter().b(this, zk7.g3);
        this.I = getArguments().getLong("user_id", 0L);
        this.M = getArguments().getString("phone");
        this.N = getArguments().getString("first_name_card");
        this.O = getArguments().getString("last_name_card");
        this.J = getArguments().getBoolean("addContact", false);
        this.K = getArguments().getBoolean("focus_notes", false);
        this.L = d97.s1(this.currentAccount).Z3.getBoolean("dialog_bar_exception" + this.I, false);
        TLRPC.User X1 = this.I != 0 ? getMessagesController().X1(Long.valueOf(this.I)) : null;
        lk5 lk5Var = this.Q;
        if (lk5Var != null) {
            lk5Var.a = this;
            lk5Var.b = this;
        }
        this.H = d97.s1(this.currentAccount).U0(this.I);
        return X1 != null && super.onFragmentCreate();
    }

    @Override // org.telegram.ui.ActionBar.e
    public final void onFragmentDestroy() {
        super.onFragmentDestroy();
        getNotificationCenter().n(this, 2);
        getNotificationCenter().n(this, zk7.g3);
        lk5 lk5Var = this.Q;
        if (lk5Var != null) {
            lk5Var.c();
        }
    }

    @Override // org.telegram.ui.ActionBar.e
    public final void onPause() {
        super.onPause();
        this.Q.i();
    }

    @Override // org.telegram.ui.ActionBar.e
    public final void onResume() {
        super.onResume();
        j0();
        this.Q.k();
    }

    @Override // org.telegram.ui.ActionBar.e
    public final void onThemeColorsChanged() {
        TLRPC.User X1;
        try {
            super.onThemeColorsChanged();
            if (this.e == null || (X1 = getMessagesController().X1(Long.valueOf(this.I))) == null) {
                return;
            }
            this.n.q(X1);
            this.e.invalidate();
        } catch (Exception e) {
            f84.g(e);
        }
    }

    @Override // org.telegram.ui.ActionBar.e
    public final boolean useSimpleActionBar() {
        return true;
    }

    @Override // defpackage.kk5
    public final boolean y() {
        return false;
    }

    public nr2(Bundle bundle) {
        super(bundle);
        this.Y = false;
        this.Z = true;
        this.Q = new lk5(0, true, true);
    }
}
