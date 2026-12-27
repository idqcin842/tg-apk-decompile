package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.PorterDuff;
import android.text.TextUtils;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.ImageView;
import java.util.HashSet;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_stories;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class lf6 extends FrameLayout implements zjb {

    /* renamed from: E */
    public TLRPC.FileLocation f39212E;

    /* renamed from: F */
    public boolean f39213F;

    /* renamed from: G */
    public boolean f39214G;

    /* renamed from: H */
    public boolean f39215H;

    /* renamed from: I */
    public int f39216I;

    /* renamed from: J */
    public int f39217J;

    /* renamed from: K */
    public final byte f39218K;

    /* renamed from: L */
    public int f39219L;

    /* renamed from: M */
    public kf6 f39220M;

    /* renamed from: N */
    public final int f39221N;

    /* renamed from: O */
    public final d3b f39222O;

    /* renamed from: P */
    public boolean f39223P;

    /* renamed from: a */
    public final jf6 f39224a;

    /* renamed from: b */
    public final oia f39225b;

    /* renamed from: c */
    public final oia f39226c;

    /* renamed from: d */
    public final ckb f39227d;

    /* renamed from: e */
    public final e90 f39228e;

    /* renamed from: f */
    public final ImageView f39229f;

    /* renamed from: h */
    public ImageView f39230h;

    /* renamed from: n */
    public TLObject f39231n;

    /* renamed from: r */
    public TL_stories.StoryItem f39232r;

    /* renamed from: s */
    public CharSequence f39233s;

    /* renamed from: w */
    public CharSequence f39234w;

    /* renamed from: x */
    public String f39235x;

    /* renamed from: y */
    public int f39236y;

    /* JADX WARN: Multi-variable type inference failed */
    public lf6(Context context, int i, int i2, boolean z, ckb ckbVar) {
        super(context);
        this.f39219L = -1;
        this.f39221N = e7c.f14729t0;
        this.f39222O = new d3b(null, false);
        this.f39227d = ckbVar;
        this.f39216I = gkb.m9653w0(gkb.f24244y6, ckbVar);
        this.f39217J = gkb.m9653w0(gkb.f23980n6, ckbVar);
        this.f39218K = i2;
        this.f39228e = new e90((ckb) null);
        jf6 jf6Var = new jf6(this, context, ckbVar);
        this.f39224a = jf6Var;
        jf6Var.setRoundRadius(AbstractC1097nl.m16645M(23.0f));
        boolean z2 = s76.f65639a0;
        addView(jf6Var, ame.m1237d(46, 46.0f, (z2 ? 5 : 3) | 48, z2 ? 0.0f : i + 7, 8.0f, z2 ? i + 7 : 0.0f, 0.0f));
        oia oiaVar = new oia(context);
        this.f39225b = oiaVar;
        elb.m6693V(oiaVar, gkb.f23207G6, ckbVar);
        oiaVar.setTextSize(17);
        oiaVar.setTypeface(AbstractC1097nl.m16785o());
        oiaVar.setGravity((s76.f65639a0 ? 5 : 3) | 48);
        boolean z3 = s76.f65639a0;
        addView(oiaVar, ame.m1237d(-1, 20.0f, (z3 ? 5 : 3) | 48, z3 ? 46.0f : i2 + 68, 11.5f, z3 ? i2 + 68 : 46.0f, 0.0f));
        zk7.m32465i(oiaVar);
        oia oiaVar2 = new oia(context);
        this.f39226c = oiaVar2;
        oiaVar2.setTextSize(14);
        oiaVar2.setGravity((s76.f65639a0 ? 5 : 3) | 48);
        boolean z4 = s76.f65639a0;
        addView(oiaVar2, ame.m1237d(-1, 20.0f, (z4 ? 5 : 3) | 48, z4 ? 28.0f : i2 + 68, 34.5f, z4 ? i2 + 68 : 28.0f, 0.0f));
        if (z) {
            ImageView imageView = new ImageView(context);
            this.f39229f = imageView;
            imageView.setFocusable(false);
            int i3 = gkb.f23313Ki;
            tc0 m9602f0 = gkb.m9602f0(gkb.m9653w0(i3, ckbVar), 1, -1);
            alb m6683L = elb.m6683L(i3);
            imageView.setBackground(m9602f0);
            elb.m6709j(imageView, m9602f0, null, m6683L, ckbVar);
            imageView.setImageResource(R.drawable.ic_ab_other);
            elb.m6717r(imageView, gkb.f23290Ji, ckbVar, PorterDuff.Mode.MULTIPLY);
            imageView.setScaleType(ImageView.ScaleType.CENTER);
            addView(imageView, ame.m1238e(60, 64, (s76.f65639a0 ? 3 : 5) | 48));
            imageView.setOnClickListener(new y65(this, (byte) 25));
            imageView.setContentDescription(s76.m24195M0(2131754735, null));
        }
    }

    /* renamed from: a */
    public final void m14828a() {
        this.f39224a.getImageReceiver().m17969c();
    }

    /* renamed from: b */
    public final void m14829b() {
        if (this.f39223P) {
            return;
        }
        int i = gkb.f24244y6;
        ckb ckbVar = this.f39227d;
        int m9653w0 = gkb.m9653w0(i, ckbVar);
        int m9653w02 = gkb.m9653w0(gkb.f23980n6, ckbVar);
        if (m9653w0 == this.f39216I && m9653w02 == this.f39217J) {
            return;
        }
        oia oiaVar = this.f39226c;
        if (oiaVar != null) {
            int textColor = oiaVar.getTextColor();
            if (textColor == this.f39216I) {
                oiaVar.setTextColor(m9653w0);
            } else if (textColor == this.f39217J) {
                oiaVar.setTextColor(m9653w02);
            }
        }
        this.f39216I = m9653w0;
        this.f39217J = m9653w02;
    }

    /* renamed from: c */
    public final void m14830c(TLObject tLObject, CharSequence charSequence, CharSequence charSequence2, boolean z) {
        float f;
        float f2;
        oia oiaVar = this.f39226c;
        oia oiaVar2 = this.f39225b;
        if (tLObject == null) {
            this.f39234w = null;
            this.f39233s = null;
            this.f39231n = null;
            oiaVar2.mo17750l("", false);
            oiaVar.mo17750l("", false);
            this.f39224a.setImageDrawable(null);
            return;
        }
        this.f39234w = charSequence2;
        this.f39233s = charSequence;
        this.f39231n = tLObject;
        ImageView imageView = this.f39229f;
        byte b = this.f39218K;
        if (imageView != null) {
            boolean mo3346c = this.f39220M.mo3346c(this, false);
            imageView.setVisibility(mo3346c ? 0 : 4);
            boolean z2 = s76.f65639a0;
            oiaVar2.setLayoutParams(ame.m1237d(-1, 20.0f, (z2 ? 5 : 3) | 48, z2 ? mo3346c ? 46 : 28 : b + 68, (charSequence2 == null || charSequence2.length() > 0) ? 11.5f : 20.5f, s76.f65639a0 ? b + 68 : mo3346c ? 46 : 28, 0.0f));
            boolean z3 = s76.f65639a0;
            int i = (z3 ? 5 : 3) | 48;
            float f3 = z3 ? mo3346c ? 46 : 28 : b + 68;
            if (z3) {
                f2 = b + 68;
            } else {
                f2 = mo3346c ? 46 : 28;
            }
            oiaVar.setLayoutParams(ame.m1237d(-1, 20.0f, i, f3, 34.5f, f2, 0.0f));
        } else {
            ImageView imageView2 = this.f39230h;
            if (imageView2 != null) {
                boolean z4 = imageView2.getVisibility() == 0;
                boolean z5 = s76.f65639a0;
                oiaVar2.setLayoutParams(ame.m1237d(-1, 20.0f, (z5 ? 5 : 3) | 48, z5 ? z4 ? 54 : 28 : b + 68, (charSequence2 == null || charSequence2.length() > 0) ? 11.5f : 20.5f, s76.f65639a0 ? b + 68 : z4 ? 54 : 28, 0.0f));
                boolean z6 = s76.f65639a0;
                int i2 = (z6 ? 5 : 3) | 48;
                float f4 = z6 ? z4 ? 54 : 28 : b + 68;
                if (z6) {
                    f = b + 68;
                } else {
                    f = z4 ? 54 : 28;
                }
                oiaVar.setLayoutParams(ame.m1237d(-1, 20.0f, i2, f4, 34.5f, f, 0.0f));
            }
        }
        this.f39214G = z;
        setWillNotDraw(true ^ z);
        m14831d(0);
    }

    /* JADX WARN: Code restructure failed: missing block: B:114:0x018f, code lost:
    
        if (r15.equals(r10) != false) goto L120;
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x0069, code lost:
    
        if (r15.equals(r14.f39235x) != false) goto L43;
     */
    /* renamed from: d */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m14831d(int i) {
        String str;
        TLRPC.FileLocation fileLocation;
        String str2;
        TLRPC.UserStatus userStatus;
        TLRPC.FileLocation fileLocation2;
        TLObject tLObject = this.f39231n;
        if (tLObject != null) {
            boolean z = tLObject instanceof TLRPC.User;
            jf6 jf6Var = this.f39224a;
            oia oiaVar = this.f39225b;
            e90 e90Var = this.f39228e;
            boolean z2 = true;
            oia oiaVar2 = this.f39226c;
            if (!z) {
                if (tLObject instanceof TLRPC.Chat) {
                    TLRPC.Chat chat = (TLRPC.Chat) tLObject;
                    TLRPC.ChatPhoto chatPhoto = chat.photo;
                    TLRPC.FileLocation fileLocation3 = chatPhoto != null ? chatPhoto.photo_small : null;
                    if (i != 0) {
                        int i2 = d97.f11733w5;
                        boolean z3 = (i & 2) != 0 && ((fileLocation = this.f39212E) == null ? fileLocation3 != null : !(fileLocation3 != null && fileLocation.volume_id == fileLocation3.volume_id && fileLocation.local_id == fileLocation3.local_id));
                        if (z3 || this.f39233s != null || (r10 = this.f39235x) == null || (i & 1) == 0) {
                            str = null;
                        } else {
                            str = chat.title;
                        }
                        z2 = z3;
                        if (!z2) {
                            return;
                        }
                    } else {
                        str = null;
                    }
                    e90Var.m6265p(chat);
                    CharSequence charSequence = this.f39233s;
                    if (charSequence != null) {
                        this.f39235x = null;
                        oiaVar.mo17750l(charSequence, false);
                    } else {
                        if (str == null) {
                            str = chat.title;
                        }
                        this.f39235x = str;
                        oiaVar.mo17750l(str, false);
                    }
                    CharSequence charSequence2 = this.f39234w;
                    int i3 = this.f39216I;
                    if (charSequence2 != null) {
                        oiaVar2.setTextColor(i3);
                        oiaVar2.mo17750l(this.f39234w, false);
                    } else {
                        oiaVar2.setTextColor(i3);
                        if (chat.participants_count != 0) {
                            if (!ha2.m10347T(chat) || chat.megagroup) {
                                oiaVar2.mo17750l(s76.m24183G(chat.participants_count, "Members", new Object[0]), false);
                            } else {
                                oiaVar2.mo17750l(s76.m24183G(chat.participants_count, "Subscribers", new Object[0]), false);
                            }
                        } else if (chat.has_geo) {
                            oiaVar2.mo17750l(s76.m24195M0(2131748386, null), false);
                        } else if (ha2.m10393t0(chat)) {
                            oiaVar2.mo17750l(s76.m24195M0(2131748382, null), false);
                        } else {
                            oiaVar2.mo17750l(s76.m24195M0(2131748385, null), false);
                        }
                    }
                    this.f39212E = fileLocation3;
                    jf6Var.m22579g(chat, e90Var);
                    return;
                }
                return;
            }
            TLRPC.User user = (TLRPC.User) tLObject;
            TLRPC.UserProfilePhoto userProfilePhoto = user.photo;
            TLRPC.FileLocation fileLocation4 = userProfilePhoto != null ? userProfilePhoto.photo_small : null;
            if (i != 0) {
                int i4 = d97.f11733w5;
                boolean z4 = (i & 2) != 0 && ((fileLocation2 = this.f39212E) == null ? fileLocation4 != null : !(fileLocation4 != null && fileLocation2.volume_id == fileLocation4.volume_id && fileLocation2.local_id == fileLocation4.local_id));
                if (!z4 && (i & 4) != 0) {
                    TLRPC.UserStatus userStatus2 = user.status;
                    if ((userStatus2 != null ? userStatus2.expires : 0) != this.f39236y) {
                        z4 = true;
                    }
                }
                if (z4 || this.f39233s != null || this.f39235x == null || (i & 1) == 0) {
                    str2 = null;
                } else {
                    str2 = r7c.m23393r(user);
                }
                z2 = z4;
                if (!z2) {
                    return;
                }
            } else {
                str2 = null;
            }
            e90Var.m6266q(user);
            TLRPC.UserStatus userStatus3 = user.status;
            if (userStatus3 != null) {
                this.f39236y = userStatus3.expires;
            } else {
                this.f39236y = 0;
            }
            CharSequence charSequence3 = this.f39233s;
            if (charSequence3 != null) {
                this.f39235x = null;
                oiaVar.mo17750l(charSequence3, false);
            } else {
                if (str2 == null) {
                    str2 = r7c.m23393r(user);
                }
                this.f39235x = str2;
                oiaVar.mo17750l(AbstractC1442pw.m22205h(oiaVar, str2, false, null, 0), false);
            }
            if (this.f39234w != null) {
                oiaVar2.setTextColor(this.f39216I);
                oiaVar2.mo17750l(this.f39234w, false);
            } else {
                String m11609q = ib3.m11609q(user);
                if (user.bot) {
                    oiaVar2.setTextColor(this.f39216I);
                    if (this.f39215H && !TextUtils.isEmpty(m11609q)) {
                        oiaVar2.mo17750l(m11609q, false);
                    } else if (user.bot_chat_history || this.f39213F) {
                        oiaVar2.mo17750l(s76.m24195M0(2131752920, null), false);
                    } else {
                        oiaVar2.mo17750l(s76.m24195M0(2131752921, null), false);
                    }
                } else if (!this.f39215H || TextUtils.isEmpty(m11609q)) {
                    long j = user.f50426id;
                    int i5 = this.f39221N;
                    if (j == e7c.m6212h(i5).m6219e() || (((userStatus = user.status) != null && userStatus.expires > ConnectionsManager.getInstance(i5).getCurrentTime()) || d97.m5125s1(i5).f11904c0.containsKey(Long.valueOf(user.f50426id)))) {
                        oiaVar2.setTextColor(this.f39217J);
                        oiaVar2.mo17750l(s76.m24195M0(2131747501, null), false);
                    } else {
                        oiaVar2.setTextColor(this.f39216I);
                        oiaVar2.mo17750l(s76.m24218d0(i5, user, null, null), false);
                    }
                } else {
                    oiaVar2.mo17750l(m11609q, false);
                    oiaVar2.setTextColor(this.f39216I);
                }
            }
            this.f39212E = fileLocation4;
            jf6Var.m22579g(user, e90Var);
        }
    }

    public qb0 getAvatarImageView() {
        return this.f39224a;
    }

    public Object getCurrentObject() {
        return this.f39231n;
    }

    public d3b getStoryAvatarParams() {
        return this.f39222O;
    }

    public TL_stories.StoryItem getStoryItem() {
        return this.f39232r;
    }

    public long getUserId() {
        TLObject tLObject = this.f39231n;
        if (tLObject instanceof TLRPC.User) {
            return ((TLRPC.User) tLObject).f50426id;
        }
        return 0L;
    }

    @Override // android.view.View
    public final boolean hasOverlappingRendering() {
        return false;
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        if (this.f39214G) {
            int i = this.f39219L;
            if (i >= 0) {
                gkb.f23902k0.setColor(gkb.m9653w0(i, this.f39227d));
            }
            canvas.drawLine(s76.f65639a0 ? 0.0f : AbstractC1097nl.m16645M(68.0f), getMeasuredHeight() - 1, getMeasuredWidth() - (s76.f65639a0 ? AbstractC1097nl.m16645M(68.0f) : 0), getMeasuredHeight() - 1, this.f39219L >= 0 ? gkb.f23902k0 : gkb.f23878j0);
        }
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(AbstractC1097nl.m16645M(64.0f) + (this.f39214G ? 1 : 0), TLObject.FLAG_30));
    }

    public void setCustomImageVisible(boolean z) {
        ImageView imageView = this.f39230h;
        if (imageView == null) {
            return;
        }
        imageView.setVisibility(z ? 0 : 8);
    }

    public void setCustomRightImage(int i) {
        ImageView imageView = new ImageView(getContext());
        this.f39230h = imageView;
        imageView.setImageResource(i);
        this.f39230h.setScaleType(ImageView.ScaleType.CENTER);
        elb.m6717r(this.f39230h, gkb.f23704bh, this.f39227d, PorterDuff.Mode.MULTIPLY);
        addView(this.f39230h, ame.m1238e(52, 64, (s76.f65639a0 ? 3 : 5) | 48));
    }

    public void setDelegate(kf6 kf6Var) {
        this.f39220M = kf6Var;
    }

    public void setDividerColor(int i) {
        this.f39219L = i;
    }

    public void setIsAdmin(boolean z) {
        this.f39213F = z;
    }

    public void setNameColor(int i) {
        oia oiaVar = this.f39225b;
        elb.m6716q(oiaVar);
        oiaVar.setTextColor(i);
    }

    @Override // p000.zjb
    public final void updateColors() {
        try {
            m14829b();
        } catch (Exception e) {
            f84.m7252g(e);
        }
    }

    @Override // p000.zjb
    public final void addColorKeys(HashSet hashSet) {
    }
}
