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

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class xh6 extends FrameLayout implements p7e {

    /* renamed from: H */
    public TLRPC.FileLocation f86043H;

    /* renamed from: I */
    public boolean f86044I;

    /* renamed from: J */
    public boolean f86045J;

    /* renamed from: K */
    public boolean f86046K;

    /* renamed from: L */
    public int f86047L;

    /* renamed from: M */
    public int f86048M;

    /* renamed from: N */
    public final byte f86049N;

    /* renamed from: O */
    public int f86050O;

    /* renamed from: P */
    public wh6 f86051P;

    /* renamed from: Q */
    public final int f86052Q;

    /* renamed from: R */
    public final h3b f86053R;

    /* renamed from: S */
    public boolean f86054S;

    /* renamed from: a */
    public final vh6 f86055a;

    /* renamed from: b */
    public final dja f86056b;

    /* renamed from: c */
    public final dja f86057c;

    /* renamed from: d */
    public final s7e f86058d;

    /* renamed from: e */
    public final ca0 f86059e;

    /* renamed from: f */
    public final ImageView f86060f;

    /* renamed from: h */
    public ImageView f86061h;

    /* renamed from: n */
    public TLObject f86062n;

    /* renamed from: r */
    public TL_stories.StoryItem f86063r;

    /* renamed from: s */
    public CharSequence f86064s;

    /* renamed from: w */
    public CharSequence f86065w;

    /* renamed from: x */
    public String f86066x;

    /* renamed from: y */
    public int f86067y;

    /* JADX WARN: Multi-variable type inference failed */
    public xh6(int i, int i2, s7e s7eVar, Context context, boolean z) {
        super(context);
        this.f86050O = -1;
        this.f86052Q = sue.f70479w0;
        this.f86053R = new h3b(null, false);
        this.f86058d = s7eVar;
        this.f86047L = w7e.m30895u0(w7e.f81968s6, s7eVar);
        this.f86048M = w7e.m30895u0(w7e.f81705h6, s7eVar);
        this.f86049N = i2;
        this.f86059e = new ca0((s7e) null);
        vh6 vh6Var = new vh6(this, context, s7eVar);
        this.f86055a = vh6Var;
        vh6Var.setRoundRadius(AbstractC0361gm.m8796M(23.0f));
        boolean z2 = x96.f85302a0;
        addView(vh6Var, zch.m33988d(46, 46.0f, (z2 ? 5 : 3) | 48, z2 ? 0.0f : i + 7, 8.0f, z2 ? i + 7 : 0.0f, 0.0f));
        dja djaVar = new dja(context);
        this.f86056b = djaVar;
        z8e.m33886V(djaVar, w7e.f80937A6, s7eVar);
        djaVar.setTextSize(17);
        djaVar.setTypeface(AbstractC0361gm.m8940o());
        djaVar.setGravity((x96.f85302a0 ? 5 : 3) | 48);
        boolean z3 = x96.f85302a0;
        addView(djaVar, zch.m33988d(-1, 20.0f, (z3 ? 5 : 3) | 48, z3 ? 46.0f : i2 + 68, 11.5f, z3 ? i2 + 68 : 46.0f, 0.0f));
        xm7.m32093i(djaVar);
        dja djaVar2 = new dja(context);
        this.f86057c = djaVar2;
        djaVar2.setTextSize(14);
        djaVar2.setGravity((x96.f85302a0 ? 5 : 3) | 48);
        boolean z4 = x96.f85302a0;
        addView(djaVar2, zch.m33988d(-1, 20.0f, (z4 ? 5 : 3) | 48, z4 ? 28.0f : i2 + 68, 34.5f, z4 ? i2 + 68 : 28.0f, 0.0f));
        if (z) {
            ImageView imageView = new ImageView(context);
            this.f86060f = imageView;
            imageView.setFocusable(false);
            int i3 = w7e.f81043Ei;
            byte b = 1;
            uk9 m30844d0 = w7e.m30844d0(w7e.m30895u0(i3, s7eVar), 1, -1);
            v8e m33876L = z8e.m33876L(i3);
            imageView.setBackground(m30844d0);
            z8e.m33902j(imageView, m30844d0, null, m33876L, s7eVar);
            imageView.setImageResource(R.drawable.ic_ab_other);
            z8e.m33910r(imageView, w7e.f81020Di, s7eVar, PorterDuff.Mode.MULTIPLY);
            imageView.setScaleType(ImageView.ScaleType.CENTER);
            addView(imageView, zch.m33989e(60, 64, (x96.f85302a0 ? 3 : 5) | 48));
            imageView.setOnClickListener(new oe6(this, b));
            imageView.setContentDescription(x96.m31732M0(2131754735, null));
        }
    }

    /* renamed from: a */
    public final void m31988a() {
        this.f86055a.getImageReceiver().m18904c();
    }

    /* renamed from: b */
    public final void m31989b() {
        if (this.f86054S) {
            return;
        }
        int i = w7e.f81968s6;
        s7e s7eVar = this.f86058d;
        int m30895u0 = w7e.m30895u0(i, s7eVar);
        int m30895u02 = w7e.m30895u0(w7e.f81705h6, s7eVar);
        if (m30895u0 == this.f86047L && m30895u02 == this.f86048M) {
            return;
        }
        dja djaVar = this.f86057c;
        if (djaVar != null) {
            int textColor = djaVar.getTextColor();
            if (textColor == this.f86047L) {
                djaVar.setTextColor(m30895u0);
            } else if (textColor == this.f86048M) {
                djaVar.setTextColor(m30895u02);
            }
        }
        this.f86047L = m30895u0;
        this.f86048M = m30895u02;
    }

    /* renamed from: c */
    public final void m31990c(TLObject tLObject, CharSequence charSequence, CharSequence charSequence2, boolean z) {
        float f;
        float f2;
        dja djaVar = this.f86057c;
        dja djaVar2 = this.f86056b;
        if (tLObject == null) {
            this.f86065w = null;
            this.f86064s = null;
            this.f86062n = null;
            djaVar2.mo4987l("", false);
            djaVar.mo4987l("", false);
            this.f86055a.setImageDrawable(null);
            return;
        }
        this.f86065w = charSequence2;
        this.f86064s = charSequence;
        this.f86062n = tLObject;
        ImageView imageView = this.f86060f;
        byte b = this.f86049N;
        if (imageView != null) {
            boolean mo2863c = this.f86051P.mo2863c(this, false);
            imageView.setVisibility(mo2863c ? 0 : 4);
            boolean z2 = x96.f85302a0;
            djaVar2.setLayoutParams(zch.m33988d(-1, 20.0f, (z2 ? 5 : 3) | 48, z2 ? mo2863c ? 46 : 28 : b + 68, (charSequence2 == null || charSequence2.length() > 0) ? 11.5f : 20.5f, x96.f85302a0 ? b + 68 : mo2863c ? 46 : 28, 0.0f));
            boolean z3 = x96.f85302a0;
            int i = (z3 ? 5 : 3) | 48;
            float f3 = z3 ? mo2863c ? 46 : 28 : b + 68;
            if (z3) {
                f2 = b + 68;
            } else {
                f2 = mo2863c ? 46 : 28;
            }
            djaVar.setLayoutParams(zch.m33988d(-1, 20.0f, i, f3, 34.5f, f2, 0.0f));
        } else {
            ImageView imageView2 = this.f86061h;
            if (imageView2 != null) {
                boolean z4 = imageView2.getVisibility() == 0;
                boolean z5 = x96.f85302a0;
                djaVar2.setLayoutParams(zch.m33988d(-1, 20.0f, (z5 ? 5 : 3) | 48, z5 ? z4 ? 54 : 28 : b + 68, (charSequence2 == null || charSequence2.length() > 0) ? 11.5f : 20.5f, x96.f85302a0 ? b + 68 : z4 ? 54 : 28, 0.0f));
                boolean z6 = x96.f85302a0;
                int i2 = (z6 ? 5 : 3) | 48;
                float f4 = z6 ? z4 ? 54 : 28 : b + 68;
                if (z6) {
                    f = b + 68;
                } else {
                    f = z4 ? 54 : 28;
                }
                djaVar.setLayoutParams(zch.m33988d(-1, 20.0f, i2, f4, 34.5f, f, 0.0f));
            }
        }
        this.f86045J = z;
        setWillNotDraw(true ^ z);
        m31991d(0);
    }

    /* JADX WARN: Code restructure failed: missing block: B:114:0x018f, code lost:
    
        if (r15.equals(r10) != false) goto L120;
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x0069, code lost:
    
        if (r15.equals(r14.f86066x) != false) goto L43;
     */
    /* renamed from: d */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m31991d(int i) {
        String str;
        TLRPC.FileLocation fileLocation;
        String str2;
        fpc fpcVar;
        TLRPC.FileLocation fileLocation2;
        TLObject tLObject = this.f86062n;
        if (tLObject != null) {
            boolean z = tLObject instanceof ioc;
            vh6 vh6Var = this.f86055a;
            dja djaVar = this.f86056b;
            ca0 ca0Var = this.f86059e;
            boolean z2 = true;
            dja djaVar2 = this.f86057c;
            if (!z) {
                if (tLObject instanceof kjb) {
                    kjb kjbVar = (kjb) tLObject;
                    TLRPC.ChatPhoto chatPhoto = kjbVar.photo;
                    TLRPC.FileLocation fileLocation3 = chatPhoto != null ? chatPhoto.photo_small : null;
                    if (i != 0) {
                        int i2 = ra7.f65311A5;
                        boolean z3 = (i & 2) != 0 && ((fileLocation = this.f86043H) == null ? fileLocation3 != null : !(fileLocation3 != null && fileLocation.volume_id == fileLocation3.volume_id && fileLocation.local_id == fileLocation3.local_id));
                        if (z3 || this.f86064s != null || (r10 = this.f86066x) == null || (i & 1) == 0) {
                            str = null;
                        } else {
                            str = kjbVar.title;
                        }
                        z2 = z3;
                        if (!z2) {
                            return;
                        }
                    } else {
                        str = null;
                    }
                    ca0Var.m3280o(kjbVar);
                    CharSequence charSequence = this.f86064s;
                    if (charSequence != null) {
                        this.f86066x = null;
                        djaVar.mo4987l(charSequence, false);
                    } else {
                        if (str == null) {
                            str = kjbVar.title;
                        }
                        this.f86066x = str;
                        djaVar.mo4987l(str, false);
                    }
                    CharSequence charSequence2 = this.f86065w;
                    int i3 = this.f86047L;
                    if (charSequence2 != null) {
                        djaVar2.setTextColor(i3);
                        djaVar2.mo4987l(this.f86065w, false);
                    } else {
                        djaVar2.setTextColor(i3);
                        if (kjbVar.participants_count != 0) {
                            if (!ia2.m11619T(kjbVar) || kjbVar.megagroup) {
                                djaVar2.mo4987l(x96.m31720G(kjbVar.participants_count, "Members", new Object[0]), false);
                            } else {
                                djaVar2.mo4987l(x96.m31720G(kjbVar.participants_count, "Subscribers", new Object[0]), false);
                            }
                        } else if (kjbVar.has_geo) {
                            djaVar2.mo4987l(x96.m31732M0(2131748281, null), false);
                        } else if (ia2.m11665t0(kjbVar)) {
                            djaVar2.mo4987l(x96.m31732M0(2131748277, null), false);
                        } else {
                            djaVar2.mo4987l(x96.m31732M0(2131748280, null), false);
                        }
                    }
                    this.f86043H = fileLocation3;
                    vh6Var.m16312g(kjbVar, ca0Var);
                    return;
                }
                return;
            }
            ioc iocVar = (ioc) tLObject;
            TLRPC.UserProfilePhoto userProfilePhoto = iocVar.photo;
            TLRPC.FileLocation fileLocation4 = userProfilePhoto != null ? userProfilePhoto.photo_small : null;
            if (i != 0) {
                int i4 = ra7.f65311A5;
                boolean z4 = (i & 2) != 0 && ((fileLocation2 = this.f86043H) == null ? fileLocation4 != null : !(fileLocation4 != null && fileLocation2.volume_id == fileLocation4.volume_id && fileLocation2.local_id == fileLocation4.local_id));
                if (!z4 && (i & 4) != 0) {
                    fpc fpcVar2 = iocVar.status;
                    if ((fpcVar2 != null ? fpcVar2.expires : 0) != this.f86067y) {
                        z4 = true;
                    }
                }
                if (z4 || this.f86064s != null || this.f86066x == null || (i & 1) == 0) {
                    str2 = null;
                } else {
                    str2 = eve.m6527r(iocVar);
                }
                z2 = z4;
                if (!z2) {
                    return;
                }
            } else {
                str2 = null;
            }
            ca0Var.m3281p(iocVar);
            fpc fpcVar3 = iocVar.status;
            if (fpcVar3 != null) {
                this.f86067y = fpcVar3.expires;
            } else {
                this.f86067y = 0;
            }
            CharSequence charSequence3 = this.f86064s;
            if (charSequence3 != null) {
                this.f86066x = null;
                djaVar.mo4987l(charSequence3, false);
            } else {
                if (str2 == null) {
                    str2 = eve.m6527r(iocVar);
                }
                this.f86066x = str2;
                djaVar.mo4987l(AbstractC0409hx.m11226g(djaVar, str2, false, null, 0), false);
            }
            if (this.f86065w != null) {
                djaVar2.setTextColor(this.f86047L);
                djaVar2.mo4987l(this.f86065w, false);
            } else {
                String m28849q = uc3.m28849q(iocVar);
                if (iocVar.bot) {
                    djaVar2.setTextColor(this.f86047L);
                    if (this.f86046K && !TextUtils.isEmpty(m28849q)) {
                        djaVar2.mo4987l(m28849q, false);
                    } else if (iocVar.bot_chat_history || this.f86044I) {
                        djaVar2.mo4987l(x96.m31732M0(2131752889, null), false);
                    } else {
                        djaVar2.mo4987l(x96.m31732M0(2131752890, null), false);
                    }
                } else if (!this.f86046K || TextUtils.isEmpty(m28849q)) {
                    long j = iocVar.f30950id;
                    int i5 = this.f86052Q;
                    if (j == sue.m27337h(i5).m27344e() || (((fpcVar = iocVar.status) != null && fpcVar.expires > ConnectionsManager.getInstance(i5).getCurrentTime()) || ra7.m25539w1(i5).f65502f0.containsKey(Long.valueOf(iocVar.f30950id)))) {
                        djaVar2.setTextColor(this.f86048M);
                        djaVar2.mo4987l(x96.m31732M0(2131747391, null), false);
                    } else {
                        djaVar2.setTextColor(this.f86047L);
                        djaVar2.mo4987l(x96.m31755d0(i5, iocVar, null, null), false);
                    }
                } else {
                    djaVar2.mo4987l(m28849q, false);
                    djaVar2.setTextColor(this.f86047L);
                }
            }
            this.f86043H = fileLocation4;
            vh6Var.m16312g(iocVar, ca0Var);
        }
    }

    public mc0 getAvatarImageView() {
        return this.f86055a;
    }

    public Object getCurrentObject() {
        return this.f86062n;
    }

    public h3b getStoryAvatarParams() {
        return this.f86053R;
    }

    public TL_stories.StoryItem getStoryItem() {
        return this.f86063r;
    }

    public long getUserId() {
        TLObject tLObject = this.f86062n;
        if (tLObject instanceof ioc) {
            return ((ioc) tLObject).f30950id;
        }
        return 0L;
    }

    @Override // android.view.View
    public final boolean hasOverlappingRendering() {
        return false;
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        if (this.f86045J) {
            int i = this.f86050O;
            if (i >= 0) {
                w7e.f81723i0.setColor(w7e.m30895u0(i, this.f86058d));
            }
            canvas.drawLine(x96.f85302a0 ? 0.0f : AbstractC0361gm.m8796M(68.0f), getMeasuredHeight() - 1, getMeasuredWidth() - (x96.f85302a0 ? AbstractC0361gm.m8796M(68.0f) : 0), getMeasuredHeight() - 1, this.f86050O >= 0 ? w7e.f81723i0 : w7e.f81699h0);
        }
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(AbstractC0361gm.m8796M(64.0f) + (this.f86045J ? 1 : 0), TLObject.FLAG_30));
    }

    public void setCustomImageVisible(boolean z) {
        ImageView imageView = this.f86061h;
        if (imageView == null) {
            return;
        }
        imageView.setVisibility(z ? 0 : 8);
    }

    public void setCustomRightImage(int i) {
        ImageView imageView = new ImageView(getContext());
        this.f86061h = imageView;
        imageView.setImageResource(i);
        this.f86061h.setScaleType(ImageView.ScaleType.CENTER);
        z8e.m33910r(this.f86061h, w7e.f81432Vg, this.f86058d, PorterDuff.Mode.MULTIPLY);
        addView(this.f86061h, zch.m33989e(52, 64, (x96.f85302a0 ? 3 : 5) | 48));
    }

    public void setDelegate(wh6 wh6Var) {
        this.f86051P = wh6Var;
    }

    public void setDividerColor(int i) {
        this.f86050O = i;
    }

    public void setIsAdmin(boolean z) {
        this.f86044I = z;
    }

    public void setNameColor(int i) {
        dja djaVar = this.f86056b;
        z8e.m33909q(djaVar);
        djaVar.setTextColor(i);
    }

    @Override // p000.p7e
    public final void updateColors() {
        try {
            m31989b();
        } catch (Exception e) {
            u94.m28732g(e);
        }
    }

    @Override // p000.p7e
    public final void addColorKeys(HashSet hashSet) {
    }
}
