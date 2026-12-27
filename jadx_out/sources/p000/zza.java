package p000;

import android.animation.AnimatorSet;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.PorterDuff;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.text.TextUtils;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewPropertyAnimator;
import android.view.accessibility.AccessibilityNodeInfo;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.TextView;
import java.util.ArrayList;
import java.util.HashSet;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class zza extends FrameLayout implements zjb {

    /* renamed from: E */
    public final TextView f91847E;

    /* renamed from: F */
    public final TextView f91848F;

    /* renamed from: G */
    public final hi8 f91849G;

    /* renamed from: H */
    public final ImageView f91850H;

    /* renamed from: I */
    public AnimatorSet f91851I;

    /* renamed from: a */
    public final byte f91852a;

    /* renamed from: b */
    public final iy8 f91853b;

    /* renamed from: c */
    public final TextView f91854c;

    /* renamed from: d */
    public final qb0 f91855d;

    /* renamed from: e */
    public final yd2 f91856e;

    /* renamed from: f */
    public boolean f91857f;

    /* renamed from: h */
    public final ImageView f91858h;

    /* renamed from: n */
    public final ImageView f91859n;

    /* renamed from: r */
    public TLRPC.TL_messages_stickerSet f91860r;

    /* renamed from: s */
    public boolean f91861s;

    /* renamed from: w */
    public final Rect f91862w;

    /* renamed from: x */
    public boolean f91863x;

    /* renamed from: y */
    public final FrameLayout f91864y;

    /* JADX WARN: Multi-variable type inference failed */
    public zza(Context context, int i) {
        super(context);
        this.f91862w = new Rect();
        this.f91852a = i;
        qb0 qb0Var = new qb0(context);
        this.f91855d = qb0Var;
        qb0Var.setAspectFit(true);
        qb0Var.setLayerNum(1);
        boolean z = s76.f65639a0;
        addView(qb0Var, ame.m1237d(40, 40.0f, (z ? 5 : 3) | 48, z ? 0.0f : 13.0f, 9.0f, z ? 13.0f : 0.0f, 0.0f));
        if (i != 0) {
            ImageView imageView = new ImageView(context);
            this.f91858h = imageView;
            imageView.setFocusable(false);
            ImageView.ScaleType scaleType = ImageView.ScaleType.CENTER;
            imageView.setScaleType(scaleType);
            if (i != 3) {
                int i2 = gkb.f23313Ki;
                tc0 m9602f0 = gkb.m9602f0(gkb.m9656x0(null, i2, false), 1, -1);
                alb m6683L = elb.m6683L(i2);
                imageView.setBackground(m9602f0);
                elb.m6709j(imageView, m9602f0, null, m6683L, null);
            }
            if (i == 1) {
                int i3 = gkb.f23290Ji;
                PorterDuff.Mode mode = PorterDuff.Mode.MULTIPLY;
                elb.m6717r(imageView, i3, null, mode);
                imageView.setImageResource(R.drawable.msg_actions);
                imageView.setContentDescription(s76.m24195M0(2131754834, null));
                addView(imageView, ame.m1238e(40, 40, (s76.f65639a0 ? 3 : 5) | 16));
                ImageView imageView2 = new ImageView(context);
                this.f91859n = imageView2;
                imageView2.setAlpha(0.0f);
                imageView2.setVisibility(8);
                imageView2.setScaleType(scaleType);
                imageView2.setImageResource(R.drawable.list_reorder);
                elb.m6717r(imageView2, i3, null, mode);
                addView(imageView2, ame.m1241h(58.0f, 58.0f, 8388613));
                yd2 yd2Var = new yd2(21, null, context);
                this.f91856e = yd2Var;
                yd2Var.m31488b(-1, gkb.f23741d6, gkb.f23909k7);
                yd2Var.setDrawUnchecked(false);
                yd2Var.setDrawBackgroundAsArc(3);
                addView(yd2Var, ame.m1242i(24.0f, 24.0f, 8388611, 34.0f, 30.0f, 0.0f, 0.0f));
            } else if (i == 3) {
                elb.m6717r(imageView, gkb.f23099Bi, null, PorterDuff.Mode.MULTIPLY);
                imageView.setImageResource(R.drawable.floating_check);
                boolean z2 = s76.f65639a0;
                addView(imageView, ame.m1237d(40, 40.0f, (z2 ? 3 : 5) | 48, z2 ? 10 : 0, 9.0f, z2 ? 0 : 10, 0.0f));
            }
        }
        FrameLayout frameLayout = new FrameLayout(getContext());
        this.f91864y = frameLayout;
        TextView textView = new TextView(context);
        this.f91847E = textView;
        textView.setTextSize(1, 14.0f);
        textView.setTypeface(AbstractC1097nl.m16785o());
        textView.setText(s76.m24195M0(2131754479, null));
        elb.m6694W(textView, gkb.f23243Hi, null);
        int i4 = gkb.f23147Di;
        int m9656x0 = gkb.m9656x0(null, i4, false);
        int i5 = gkb.f23195Fi;
        tc0 m31685d = yjb.m31685d(m9656x0, gkb.m9656x0(null, i5, false), 14.0f);
        alb m6683L2 = elb.m6683L(i4);
        alb m6683L3 = elb.m6683L(i5);
        textView.setBackground(m31685d);
        elb.m6709j(textView, m31685d, m6683L2, m6683L3, null);
        textView.setPadding(AbstractC1097nl.m16645M(14.0f), 0, AbstractC1097nl.m16645M(14.0f), 0);
        textView.setGravity(17);
        textView.setOnClickListener(new x10(this, (byte) 16));
        frameLayout.addView(textView, ame.m1241h(-2.0f, 28.0f, (s76.f65639a0 ? 3 : 5) | 16));
        cte.m4607a(textView);
        TextView textView2 = new TextView(context);
        this.f91848F = textView2;
        textView2.setTextSize(1, 14.0f);
        textView2.setTypeface(AbstractC1097nl.m16785o());
        textView2.setText(s76.m24195M0(2131744387, null));
        elb.m6694W(textView2, gkb.f23219Gi, null);
        tc0 m31685d2 = yjb.m31685d(0, gkb.m9656x0(null, i4, false) & 452984831, 14.0f);
        alb m6706g = elb.m6706g(i4, 26);
        textView2.setBackground(m31685d2);
        elb.m6709j(textView2, m31685d2, null, m6706g, null);
        textView2.setPadding(AbstractC1097nl.m16645M(12.0f), 0, AbstractC1097nl.m16645M(12.0f), 0);
        textView2.setGravity(17);
        textView2.setOnClickListener(new x10(this, (byte) 16));
        frameLayout.addView(textView2, ame.m1242i(-2.0f, 32.0f, (s76.f65639a0 ? 3 : 5) | 16, 0.0f, -2.0f, 0.0f, 0.0f));
        cte.m4607a(textView2);
        hi8 hi8Var = new hi8(AbstractC1097nl.m16645M(4.0f), null, context, false);
        this.f91849G = hi8Var;
        hi8Var.setIcon(R.raw.unlock_icon);
        hi8Var.m10602b(s76.m24195M0(2131743406, null), new x10(this, (byte) 16), false);
        try {
            ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) hi8Var.getIconView().getLayoutParams();
            marginLayoutParams.leftMargin = AbstractC1097nl.m16645M(1.0f);
            marginLayoutParams.topMargin = AbstractC1097nl.m16645M(1.0f);
            int m16645M = AbstractC1097nl.m16645M(20.0f);
            marginLayoutParams.height = m16645M;
            marginLayoutParams.width = m16645M;
            ((ViewGroup.MarginLayoutParams) hi8Var.getTextView().getLayoutParams()).leftMargin = AbstractC1097nl.m16645M(3.0f);
            hi8Var.getChildAt(0).setPadding(AbstractC1097nl.m16645M(8.0f), 0, AbstractC1097nl.m16645M(8.0f), 0);
        } catch (Exception unused) {
        }
        this.f91864y.addView(this.f91849G, ame.m1241h(-2.0f, 28.0f, (s76.f65639a0 ? 3 : 5) | 16));
        cte.m4607a(this.f91849G);
        this.f91864y.setPadding(AbstractC1097nl.m16645M(10.0f), 0, AbstractC1097nl.m16645M(10.0f), 0);
        addView(this.f91864y, ame.m1237d(-2, -1.0f, s76.f65639a0 ? 3 : 5, 0.0f, 0.0f, 0.0f, 0.0f));
        this.f91864y.setOnClickListener(new ofa(this, (byte) 12));
        iy8 iy8Var = new iy8(context, (byte) 4);
        this.f91853b = iy8Var;
        zk7.m32465i(iy8Var);
        elb.m6694W(iy8Var, gkb.f23207G6, null);
        iy8Var.setTextSize(1, 16.0f);
        iy8Var.setTypeface(AbstractC1097nl.m16785o());
        iy8Var.setLines(1);
        iy8Var.setMaxLines(1);
        iy8Var.setSingleLine(true);
        iy8Var.setEllipsize(TextUtils.TruncateAt.END);
        iy8Var.setGravity(ame.m1258y());
        addView(iy8Var, ame.m1242i(-2.0f, -2.0f, 8388611, 71.0f, 9.0f, 70.0f, 0.0f));
        TextView textView3 = new TextView(context);
        this.f91854c = textView3;
        elb.m6694W(textView3, gkb.f24268z6, null);
        bi8.m2832u(textView3, 1, 13.0f, 1, 1);
        textView3.setSingleLine(true);
        textView3.setGravity(ame.m1258y());
        addView(textView3, ame.m1242i(-2.0f, -2.0f, 8388611, 71.0f, 32.0f, 70.0f, 0.0f));
        if (i == 3) {
            ImageView imageView3 = new ImageView(context);
            this.f91850H = imageView3;
            imageView3.setImageResource(R.drawable.msg_close);
            imageView3.setPadding(AbstractC1097nl.m16645M(8.0f), AbstractC1097nl.m16645M(8.0f), AbstractC1097nl.m16645M(8.0f), AbstractC1097nl.m16645M(8.0f));
            elb.m6717r(imageView3, gkb.f24244y6, null, PorterDuff.Mode.SRC_IN);
            int i6 = gkb.f23861i6;
            tc0 m9602f02 = gkb.m9602f0(gkb.m9656x0(null, i6, false), 1, -1);
            alb m6683L4 = elb.m6683L(i6);
            imageView3.setBackground(m9602f02);
            elb.m6709j(imageView3, m9602f02, null, m6683L4, null);
            imageView3.setVisibility(8);
            boolean z3 = s76.f65639a0;
            addView(imageView3, ame.m1237d(-2, -2.0f, (z3 ? 3 : 5) | 16, z3 ? 4.0f : 0.0f, 0.0f, z3 ? 0.0f : 4.0f, 0.0f));
        }
        m32718e(0);
    }

    /* renamed from: a */
    public final boolean m32714a() {
        byte b = this.f91852a;
        if (b == 1) {
            return this.f91856e.f86775a.f51565q;
        }
        if (b == 3) {
            if (this.f91858h.getVisibility() != 0) {
                return false;
            }
        } else if (!this.f91863x || this.f91864y.getVisibility() != 0) {
            return false;
        }
        return true;
    }

    @Override // p000.zjb
    public final void addColorKeys(HashSet hashSet) {
        hashSet.add(Integer.valueOf(gkb.f23956m6));
    }

    /* renamed from: b */
    public final void m32715b(boolean z, boolean z2) {
        byte b = this.f91852a;
        if (b == 1) {
            this.f91856e.m31487a(z, z2);
            return;
        }
        if (b == 3) {
            ImageView imageView = this.f91858h;
            if (z2) {
                imageView.animate().cancel();
                imageView.animate().setListener(new xza(this, z, (byte) 0)).alpha(z ? 1.0f : 0.0f).scaleX(z ? 1.0f : 0.1f).scaleY(z ? 1.0f : 0.1f).setDuration(150L).start();
                return;
            }
            imageView.setVisibility(z ? 0 : 4);
            if (z) {
                imageView.setAlpha(1.0f);
                imageView.setScaleX(1.0f);
                imageView.setScaleY(1.0f);
                return;
            } else {
                imageView.setAlpha(0.0f);
                imageView.setScaleX(0.1f);
                imageView.setScaleY(0.1f);
                return;
            }
        }
        if (this.f91863x) {
            FrameLayout frameLayout = this.f91864y;
            if (z2) {
                frameLayout.animate().cancel();
                frameLayout.animate().setListener(new xza(this, z, (byte) 1)).alpha(z ? 1.0f : 0.0f).scaleX(z ? 1.0f : 0.1f).scaleY(z ? 1.0f : 0.1f).setDuration(150L).start();
                return;
            }
            frameLayout.setVisibility(z ? 0 : 4);
            if (z) {
                frameLayout.setAlpha(1.0f);
                frameLayout.setScaleX(1.0f);
                frameLayout.setScaleY(1.0f);
            } else {
                frameLayout.setAlpha(0.0f);
                frameLayout.setScaleX(0.1f);
                frameLayout.setScaleY(0.1f);
            }
        }
    }

    /* renamed from: c */
    public final void m32716c(final boolean z) {
        float f;
        final byte b = 1;
        if (this.f91852a == 1) {
            float f2 = 0.0f;
            float f3 = 1.0f;
            if (z) {
                f = 1.0f;
            } else {
                f = 0.0f;
                f2 = 1.0f;
            }
            final byte b2 = 2;
            final byte b3 = 0;
            float[] fArr = {f, f2};
            float f4 = 0.66f;
            if (z) {
                f3 = 0.66f;
                f4 = 1.0f;
            }
            float[] fArr2 = {f4, f3};
            ImageView imageView = this.f91859n;
            imageView.setVisibility(0);
            ViewPropertyAnimator duration = imageView.animate().alpha(fArr[0]).scaleX(fArr2[0]).scaleY(fArr2[0]).setDuration(200L);
            d03 d03Var = mo3.f42931a;
            duration.setInterpolator(d03Var).withEndAction(new Runnable(this) { // from class: wza

                /* renamed from: b */
                public final /* synthetic */ zza f82097b;

                {
                    this.f82097b = this;
                }

                @Override // java.lang.Runnable
                public final void run() {
                    byte b4 = b3;
                    boolean z2 = z;
                    zza zzaVar = this.f82097b;
                    switch (b4) {
                        case 0:
                            if (!z2) {
                                zzaVar.f91859n.setVisibility(8);
                                break;
                            }
                            break;
                        case 1:
                            if (z2) {
                                zzaVar.f91864y.setVisibility(8);
                                break;
                            }
                            break;
                        default:
                            if (z2) {
                                zzaVar.f91858h.setVisibility(8);
                                break;
                            }
                            break;
                    }
                }
            }).start();
            if (this.f91863x) {
                FrameLayout frameLayout = this.f91864y;
                frameLayout.setVisibility(0);
                frameLayout.animate().alpha(fArr[1]).scaleX(fArr2[1]).scaleY(fArr2[1]).setDuration(200L).setInterpolator(d03Var).withEndAction(new Runnable(this) { // from class: wza

                    /* renamed from: b */
                    public final /* synthetic */ zza f82097b;

                    {
                        this.f82097b = this;
                    }

                    @Override // java.lang.Runnable
                    public final void run() {
                        byte b4 = b;
                        boolean z2 = z;
                        zza zzaVar = this.f82097b;
                        switch (b4) {
                            case 0:
                                if (!z2) {
                                    zzaVar.f91859n.setVisibility(8);
                                    break;
                                }
                                break;
                            case 1:
                                if (z2) {
                                    zzaVar.f91864y.setVisibility(8);
                                    break;
                                }
                                break;
                            default:
                                if (z2) {
                                    zzaVar.f91858h.setVisibility(8);
                                    break;
                                }
                                break;
                        }
                    }
                }).start();
            } else {
                ImageView imageView2 = this.f91858h;
                imageView2.setVisibility(0);
                imageView2.animate().alpha(fArr[1]).scaleX(fArr2[1]).scaleY(fArr2[1]).setDuration(200L).setInterpolator(d03Var).withEndAction(new Runnable(this) { // from class: wza

                    /* renamed from: b */
                    public final /* synthetic */ zza f82097b;

                    {
                        this.f82097b = this;
                    }

                    @Override // java.lang.Runnable
                    public final void run() {
                        byte b4 = b2;
                        boolean z2 = z;
                        zza zzaVar = this.f82097b;
                        switch (b4) {
                            case 0:
                                if (!z2) {
                                    zzaVar.f91859n.setVisibility(8);
                                    break;
                                }
                                break;
                            case 1:
                                if (z2) {
                                    zzaVar.f91864y.setVisibility(8);
                                    break;
                                }
                                break;
                            default:
                                if (z2) {
                                    zzaVar.f91858h.setVisibility(8);
                                    break;
                                }
                                break;
                        }
                    }
                }).start();
            }
        }
    }

    /* renamed from: d */
    public final void m32717d(TLRPC.TL_messages_stickerSet tL_messages_stickerSet, boolean z, boolean z2) {
        TLRPC.TL_messages_stickerSet tL_messages_stickerSet2;
        TLRPC.Document document;
        this.f91857f = z;
        this.f91860r = tL_messages_stickerSet;
        this.f91861s = z2;
        qb0 qb0Var = this.f91855d;
        qb0Var.setVisibility(0);
        iy8 iy8Var = this.f91853b;
        iy8Var.setTranslationY(0.0f);
        iy8Var.setText(this.f91860r.set.title);
        boolean z3 = this.f91860r.set.archived;
        TextView textView = this.f91854c;
        if (z3) {
            iy8Var.setAlpha(0.5f);
            textView.setAlpha(0.5f);
            qb0Var.setAlpha(0.5f);
        } else {
            iy8Var.setAlpha(1.0f);
            textView.setAlpha(1.0f);
            qb0Var.setAlpha(1.0f);
        }
        boolean z4 = tL_messages_stickerSet.set.emojis;
        this.f91863x = z4;
        this.f91864y.setVisibility(z4 ? 0 : 8);
        this.f91858h.setVisibility(this.f91863x ? 8 : 0);
        qb0Var.setColorFilter(null);
        ArrayList<TLRPC.Document> arrayList = tL_messages_stickerSet.documents;
        if (arrayList == null || arrayList.isEmpty()) {
            tL_messages_stickerSet2 = tL_messages_stickerSet;
            textView.setText(s76.m24183G(0, tL_messages_stickerSet2.set.emojis ? "EmojiCount" : "Stickers", new Object[0]));
            qb0Var.setImageDrawable(null);
            if (tL_messages_stickerSet2.set.thumb_document_id != 0) {
                C0135cm.m4226g(e7c.f14729t0).m31713a(tL_messages_stickerSet2.set.thumb_document_id, new m07(this, (byte) 2));
            }
        } else {
            textView.setText(s76.m24183G(arrayList.size(), this.f91863x ? "EmojiCount" : "Stickers", new Object[0]));
            int i = 0;
            while (true) {
                if (i >= arrayList.size()) {
                    document = null;
                    break;
                }
                document = arrayList.get(i);
                if (document != null && document.f50268id == tL_messages_stickerSet.set.thumb_document_id) {
                    break;
                } else {
                    i++;
                }
            }
            if (document == null) {
                document = arrayList.get(0);
            }
            TLRPC.Document document2 = document;
            l46.m14612e(1);
            TLObject m2469x = b84.m2469x(tL_messages_stickerSet.set.thumbs, 90, false, null, false);
            if (m2469x == null) {
                m2469x = document2;
            }
            pcb m32460d = zk3.m32460d(tL_messages_stickerSet.set.thumbs, gkb.f23670a7, 1.0f, false);
            boolean z5 = m2469x instanceof TLRPC.Document;
            vj5 m27608c = z5 ? vj5.m27608c(b84.m2469x(document2.thumbs, 90, false, null, false), document2) : vj5.m27616k((TLRPC.PhotoSize) m2469x, document2, tL_messages_stickerSet.set.thumb_version);
            String concat = "50_50".concat(!l46.m14612e(this.f91863x ? 16388 : 1) ? "_firstframe" : "");
            if (z5 && (w07.m28809L2(document2, true) || w07.m28815N4(document2))) {
                if (m32460d != null) {
                    qb0Var.m22587q(vj5.m27607b(document2), concat, m32460d, tL_messages_stickerSet);
                    tL_messages_stickerSet2 = tL_messages_stickerSet;
                } else {
                    qb0Var.m22581j(vj5.m27607b(document2), concat, m27608c, null, 0, tL_messages_stickerSet);
                    tL_messages_stickerSet2 = tL_messages_stickerSet;
                }
                if (w07.m28786C4(document2)) {
                    qb0Var.setColorFilter(gkb.f24169v3);
                }
            } else {
                tL_messages_stickerSet2 = tL_messages_stickerSet;
                if (m27608c == null || m27608c.f76202p != 1) {
                    qb0Var.m22585o(m27608c, concat, "webp", m32460d, tL_messages_stickerSet2);
                } else {
                    qb0Var.m22585o(m27608c, concat, "tgs", m32460d, tL_messages_stickerSet2);
                }
            }
        }
        if (this.f91861s) {
            textView.setText((tL_messages_stickerSet2.set.emojis ? "t.me/addemoji/" : "t.me/addstickers/") + tL_messages_stickerSet2.set.short_name);
        }
    }

    /* renamed from: e */
    public final void m32718e(int i) {
        AnimatorSet animatorSet = this.f91851I;
        if (animatorSet != null) {
            animatorSet.cancel();
            this.f91851I = null;
        }
        byte b = 16;
        hi8 hi8Var = this.f91849G;
        if (i == 1) {
            hi8Var.m10602b(s76.m24195M0(2131743406, null), new x10(this, b), false);
        } else if (i == 2) {
            hi8Var.m10602b(s76.m24195M0(2131745754, null), new x10(this, b), false);
        }
        hi8Var.setEnabled(i == 1 || i == 2);
        boolean z = i == 3;
        TextView textView = this.f91847E;
        textView.setEnabled(z);
        boolean z2 = i == 4;
        TextView textView2 = this.f91848F;
        textView2.setEnabled(z2);
        hi8Var.setAlpha((i == 1 || i == 2) ? 1.0f : 0.0f);
        hi8Var.setScaleX((i == 1 || i == 2) ? 1.0f : 0.6f);
        hi8Var.setScaleY((i == 1 || i == 2) ? 1.0f : 0.6f);
        hi8Var.setVisibility((i == 1 || i == 2) ? 0 : 8);
        textView.setAlpha(i == 3 ? 1.0f : 0.0f);
        textView.setScaleX(i == 3 ? 1.0f : 0.6f);
        textView.setScaleY(i == 3 ? 1.0f : 0.6f);
        textView.setVisibility(i == 3 ? 0 : 8);
        textView2.setAlpha(i == 4 ? 1.0f : 0.0f);
        textView2.setScaleX(i == 4 ? 1.0f : 0.6f);
        textView2.setScaleY(i != 4 ? 0.6f : 1.0f);
        textView2.setVisibility(i != 4 ? 8 : 0);
        int makeMeasureSpec = View.MeasureSpec.makeMeasureSpec(AbstractC1097nl.m16645M(58.0f), TLObject.FLAG_30);
        FrameLayout frameLayout = this.f91864y;
        frameLayout.measure(-2146483649, makeMeasureSpec);
        int measuredWidth = frameLayout.getMeasuredWidth() + AbstractC1097nl.m16645M(26.0f);
        boolean z3 = s76.f65639a0;
        TextView textView3 = this.f91854c;
        iy8 iy8Var = this.f91853b;
        if (z3) {
            ((ViewGroup.MarginLayoutParams) iy8Var.getLayoutParams()).leftMargin = measuredWidth;
            ((ViewGroup.MarginLayoutParams) textView3.getLayoutParams()).leftMargin = measuredWidth;
        } else {
            ((ViewGroup.MarginLayoutParams) iy8Var.getLayoutParams()).rightMargin = measuredWidth;
            ((ViewGroup.MarginLayoutParams) textView3.getLayoutParams()).rightMargin = measuredWidth;
        }
    }

    public TLRPC.TL_messages_stickerSet getStickersSet() {
        return this.f91860r;
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        if (this.f91857f) {
            canvas.drawLine(s76.f65639a0 ? 0.0f : AbstractC1097nl.m16645M(71.0f), getHeight() - 1, (getWidth() - getPaddingRight()) - (s76.f65639a0 ? AbstractC1097nl.m16645M(71.0f) : 0), getHeight() - 1, gkb.f23878j0);
        }
    }

    @Override // android.view.View
    public final void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
        yd2 yd2Var = this.f91856e;
        if (yd2Var == null || !yd2Var.f86775a.f51565q) {
            return;
        }
        accessibilityNodeInfo.setCheckable(true);
        accessibilityNodeInfo.setChecked(true);
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(AbstractC1097nl.m16645M(58.0f) + (this.f91857f ? 1 : 0), TLObject.FLAG_30));
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        FrameLayout frameLayout;
        ImageView imageView;
        Drawable background = getBackground();
        Rect rect = this.f91862w;
        if (background != null && (imageView = this.f91858h) != null) {
            imageView.getHitRect(rect);
            if (rect.contains((int) motionEvent.getX(), (int) motionEvent.getY())) {
                return true;
            }
        }
        if (getBackground() != null && this.f91863x && (frameLayout = this.f91864y) != null) {
            frameLayout.getHitRect(rect);
            if (rect.contains((int) motionEvent.getX(), (int) motionEvent.getY())) {
                return true;
            }
        }
        return super.onTouchEvent(motionEvent);
    }

    public void setChecked(boolean z) {
        m32715b(z, true);
    }

    public void setDeleteAction(View.OnClickListener onClickListener) {
        ImageView imageView = this.f91850H;
        if (imageView != null) {
            imageView.setVisibility(onClickListener == null ? 8 : 0);
            imageView.setOnClickListener(onClickListener);
        }
    }

    public void setNeedDivider(boolean z) {
        this.f91857f = z;
    }

    public void setOnOptionsClick(View.OnClickListener onClickListener) {
        ImageView imageView = this.f91858h;
        if (imageView == null) {
            return;
        }
        imageView.setOnClickListener(onClickListener);
    }

    public void setOnReorderButtonTouchListener(View.OnTouchListener onTouchListener) {
        this.f91859n.setOnTouchListener(onTouchListener);
    }

    public void setReorderable(boolean z) {
        m32716c(z);
    }

    @Override // p000.zjb
    public final void updateColors() {
    }
}
