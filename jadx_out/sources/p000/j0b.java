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

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class j0b extends FrameLayout implements p7e {

    /* renamed from: H */
    public final TextView f32753H;

    /* renamed from: I */
    public final TextView f32754I;

    /* renamed from: J */
    public final ak8 f32755J;

    /* renamed from: K */
    public final ImageView f32756K;

    /* renamed from: L */
    public AnimatorSet f32757L;

    /* renamed from: a */
    public final byte f32758a;

    /* renamed from: b */
    public final xy6 f32759b;

    /* renamed from: c */
    public final TextView f32760c;

    /* renamed from: d */
    public final mc0 f32761d;

    /* renamed from: e */
    public final ce2 f32762e;

    /* renamed from: f */
    public boolean f32763f;

    /* renamed from: h */
    public final ImageView f32764h;

    /* renamed from: n */
    public final ImageView f32765n;

    /* renamed from: r */
    public TLRPC.TL_messages_stickerSet f32766r;

    /* renamed from: s */
    public boolean f32767s;

    /* renamed from: w */
    public final Rect f32768w;

    /* renamed from: x */
    public boolean f32769x;

    /* renamed from: y */
    public final FrameLayout f32770y;

    /* JADX WARN: Multi-variable type inference failed */
    public j0b(Context context, int i) {
        super(context);
        this.f32768w = new Rect();
        this.f32758a = i;
        mc0 mc0Var = new mc0(context);
        this.f32761d = mc0Var;
        mc0Var.setAspectFit(true);
        mc0Var.setLayerNum(1);
        boolean z = x96.f85302a0;
        addView(mc0Var, zch.m33988d(40, 40.0f, (z ? 5 : 3) | 48, z ? 0.0f : 13.0f, 9.0f, z ? 13.0f : 0.0f, 0.0f));
        if (i != 0) {
            ImageView imageView = new ImageView(context);
            this.f32764h = imageView;
            imageView.setFocusable(false);
            ImageView.ScaleType scaleType = ImageView.ScaleType.CENTER;
            imageView.setScaleType(scaleType);
            if (i != 3) {
                int i2 = w7e.f81043Ei;
                uk9 m30844d0 = w7e.m30844d0(w7e.m30898v0(null, i2, false), 1, -1);
                v8e m33876L = z8e.m33876L(i2);
                imageView.setBackground(m30844d0);
                z8e.m33902j(imageView, m30844d0, null, m33876L, null);
            }
            if (i == 1) {
                int i3 = w7e.f81020Di;
                PorterDuff.Mode mode = PorterDuff.Mode.MULTIPLY;
                z8e.m33910r(imageView, i3, null, mode);
                imageView.setImageResource(R.drawable.msg_actions);
                imageView.setContentDescription(x96.m31732M0(2131754834, null));
                addView(imageView, zch.m33989e(40, 40, (x96.f85302a0 ? 3 : 5) | 16));
                ImageView imageView2 = new ImageView(context);
                this.f32765n = imageView2;
                imageView2.setAlpha(0.0f);
                imageView2.setVisibility(8);
                imageView2.setScaleType(scaleType);
                imageView2.setImageResource(R.drawable.list_reorder);
                z8e.m33910r(imageView2, i3, null, mode);
                addView(imageView2, zch.m33992h(58.0f, 58.0f, 8388613));
                ce2 ce2Var = new ce2(21, null, context);
                this.f32762e = ce2Var;
                ce2Var.m3408b(-1, w7e.f81467X5, w7e.f81634e7);
                ce2Var.setDrawUnchecked(false);
                ce2Var.setDrawBackgroundAsArc(3);
                addView(ce2Var, zch.m33993i(24.0f, 24.0f, 8388611, 34.0f, 30.0f, 0.0f, 0.0f));
            } else if (i == 3) {
                z8e.m33910r(imageView, w7e.f82052vi, null, PorterDuff.Mode.MULTIPLY);
                imageView.setImageResource(R.drawable.floating_check);
                boolean z2 = x96.f85302a0;
                addView(imageView, zch.m33988d(40, 40.0f, (z2 ? 3 : 5) | 48, z2 ? 10 : 0, 9.0f, z2 ? 0 : 10, 0.0f));
            }
        }
        FrameLayout frameLayout = new FrameLayout(getContext());
        this.f32770y = frameLayout;
        TextView textView = new TextView(context);
        this.f32753H = textView;
        textView.setTextSize(1, 14.0f);
        textView.setTypeface(AbstractC0361gm.m8940o());
        textView.setText(x96.m31732M0(2131754479, null));
        z8e.m33887W(textView, w7e.f80973Bi, null);
        int i4 = w7e.f82100xi;
        int m30898v0 = w7e.m30898v0(null, i4, false);
        int i5 = w7e.f82148zi;
        uk9 m18388d = o7e.m18388d(m30898v0, w7e.m30898v0(null, i5, false), 14.0f);
        v8e m33876L2 = z8e.m33876L(i4);
        v8e m33876L3 = z8e.m33876L(i5);
        textView.setBackground(m18388d);
        z8e.m33902j(textView, m18388d, m33876L2, m33876L3, null);
        textView.setPadding(AbstractC0361gm.m8796M(14.0f), 0, AbstractC0361gm.m8796M(14.0f), 0);
        textView.setGravity(17);
        textView.setOnClickListener(new w20(this, (byte) 16));
        frameLayout.addView(textView, zch.m33992h(-2.0f, 28.0f, (x96.f85302a0 ? 3 : 5) | 16));
        pjh.m23046a(textView);
        TextView textView2 = new TextView(context);
        this.f32754I = textView2;
        textView2.setTextSize(1, 14.0f);
        textView2.setTypeface(AbstractC0361gm.m8940o());
        textView2.setText(x96.m31732M0(2131744241, null));
        z8e.m33887W(textView2, w7e.f80949Ai, null);
        uk9 m18388d2 = o7e.m18388d(0, w7e.m30898v0(null, i4, false) & 452984831, 14.0f);
        v8e m33899g = z8e.m33899g(i4, 26);
        textView2.setBackground(m18388d2);
        z8e.m33902j(textView2, m18388d2, null, m33899g, null);
        textView2.setPadding(AbstractC0361gm.m8796M(12.0f), 0, AbstractC0361gm.m8796M(12.0f), 0);
        textView2.setGravity(17);
        textView2.setOnClickListener(new w20(this, (byte) 16));
        frameLayout.addView(textView2, zch.m33993i(-2.0f, 32.0f, (x96.f85302a0 ? 3 : 5) | 16, 0.0f, -2.0f, 0.0f, 0.0f));
        pjh.m23046a(textView2);
        ak8 ak8Var = new ak8(AbstractC0361gm.m8796M(4.0f), null, context, false);
        this.f32755J = ak8Var;
        ak8Var.setIcon(R.raw.unlock_icon);
        ak8Var.m888b(x96.m31732M0(2131743258, null), new w20(this, (byte) 16), false);
        try {
            ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) ak8Var.getIconView().getLayoutParams();
            marginLayoutParams.leftMargin = AbstractC0361gm.m8796M(1.0f);
            marginLayoutParams.topMargin = AbstractC0361gm.m8796M(1.0f);
            int m8796M = AbstractC0361gm.m8796M(20.0f);
            marginLayoutParams.height = m8796M;
            marginLayoutParams.width = m8796M;
            ((ViewGroup.MarginLayoutParams) ak8Var.getTextView().getLayoutParams()).leftMargin = AbstractC0361gm.m8796M(3.0f);
            ak8Var.getChildAt(0).setPadding(AbstractC0361gm.m8796M(8.0f), 0, AbstractC0361gm.m8796M(8.0f), 0);
        } catch (Exception unused) {
        }
        this.f32770y.addView(this.f32755J, zch.m33992h(-2.0f, 28.0f, (x96.f85302a0 ? 3 : 5) | 16));
        pjh.m23046a(this.f32755J);
        this.f32770y.setPadding(AbstractC0361gm.m8796M(10.0f), 0, AbstractC0361gm.m8796M(10.0f), 0);
        addView(this.f32770y, zch.m33988d(-2, -1.0f, x96.f85302a0 ? 3 : 5, 0.0f, 0.0f, 0.0f, 0.0f));
        this.f32770y.setOnClickListener(new k1a(this, (byte) 20));
        xy6 xy6Var = new xy6(context, (byte) 9);
        this.f32759b = xy6Var;
        xm7.m32093i(xy6Var);
        z8e.m33887W(xy6Var, w7e.f80937A6, null);
        xy6Var.setTextSize(1, 16.0f);
        xy6Var.setTypeface(AbstractC0361gm.m8940o());
        xy6Var.setLines(1);
        xy6Var.setMaxLines(1);
        xy6Var.setSingleLine(true);
        xy6Var.setEllipsize(TextUtils.TruncateAt.END);
        xy6Var.setGravity(zch.m34009y());
        addView(xy6Var, zch.m33993i(-2.0f, -2.0f, 8388611, 71.0f, 9.0f, 70.0f, 0.0f));
        TextView textView3 = new TextView(context);
        this.f32760c = textView3;
        z8e.m33887W(textView3, w7e.f81992t6, null);
        tj8.m27906v(textView3, 1, 13.0f, 1, 1);
        textView3.setSingleLine(true);
        textView3.setGravity(zch.m34009y());
        addView(textView3, zch.m33993i(-2.0f, -2.0f, 8388611, 71.0f, 32.0f, 70.0f, 0.0f));
        if (i == 3) {
            ImageView imageView3 = new ImageView(context);
            this.f32756K = imageView3;
            imageView3.setImageResource(R.drawable.msg_close);
            imageView3.setPadding(AbstractC0361gm.m8796M(8.0f), AbstractC0361gm.m8796M(8.0f), AbstractC0361gm.m8796M(8.0f), AbstractC0361gm.m8796M(8.0f));
            z8e.m33910r(imageView3, w7e.f81968s6, null, PorterDuff.Mode.SRC_IN);
            int i6 = w7e.f81585c6;
            uk9 m30844d02 = w7e.m30844d0(w7e.m30898v0(null, i6, false), 1, -1);
            v8e m33876L4 = z8e.m33876L(i6);
            imageView3.setBackground(m30844d02);
            z8e.m33902j(imageView3, m30844d02, null, m33876L4, null);
            imageView3.setVisibility(8);
            boolean z3 = x96.f85302a0;
            addView(imageView3, zch.m33988d(-2, -2.0f, (z3 ? 3 : 5) | 16, z3 ? 4.0f : 0.0f, 0.0f, z3 ? 0.0f : 4.0f, 0.0f));
        }
        m12842e(0);
    }

    /* renamed from: a */
    public final boolean m12838a() {
        byte b = this.f32758a;
        if (b == 1) {
            return this.f32762e.f8214a.f53310q;
        }
        if (b == 3) {
            if (this.f32764h.getVisibility() != 0) {
                return false;
            }
        } else if (!this.f32769x || this.f32770y.getVisibility() != 0) {
            return false;
        }
        return true;
    }

    @Override // p000.p7e
    public final void addColorKeys(HashSet hashSet) {
        hashSet.add(Integer.valueOf(w7e.f81681g6));
    }

    /* renamed from: b */
    public final void m12839b(boolean z, boolean z2) {
        byte b = this.f32758a;
        if (b == 1) {
            this.f32762e.m3407a(z, z2);
            return;
        }
        if (b == 3) {
            ImageView imageView = this.f32764h;
            if (z2) {
                imageView.animate().cancel();
                imageView.animate().setListener(new h0b(this, z, (byte) 0)).alpha(z ? 1.0f : 0.0f).scaleX(z ? 1.0f : 0.1f).scaleY(z ? 1.0f : 0.1f).setDuration(150L).start();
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
        if (this.f32769x) {
            FrameLayout frameLayout = this.f32770y;
            if (z2) {
                frameLayout.animate().cancel();
                frameLayout.animate().setListener(new h0b(this, z, (byte) 1)).alpha(z ? 1.0f : 0.0f).scaleX(z ? 1.0f : 0.1f).scaleY(z ? 1.0f : 0.1f).setDuration(150L).start();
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
    public final void m12840c(final boolean z) {
        float f;
        final byte b = 1;
        if (this.f32758a == 1) {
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
            ImageView imageView = this.f32765n;
            imageView.setVisibility(0);
            ViewPropertyAnimator duration = imageView.animate().alpha(fArr[0]).scaleX(fArr2[0]).scaleY(fArr2[0]).setDuration(200L);
            b03 b03Var = aq3.f2989a;
            duration.setInterpolator(b03Var).withEndAction(new Runnable(this) { // from class: g0b

                /* renamed from: b */
                public final /* synthetic */ j0b f19793b;

                {
                    this.f19793b = this;
                }

                @Override // java.lang.Runnable
                public final void run() {
                    byte b4 = b3;
                    boolean z2 = z;
                    j0b j0bVar = this.f19793b;
                    switch (b4) {
                        case 0:
                            if (!z2) {
                                j0bVar.f32765n.setVisibility(8);
                                break;
                            }
                            break;
                        case 1:
                            if (z2) {
                                j0bVar.f32770y.setVisibility(8);
                                break;
                            }
                            break;
                        default:
                            if (z2) {
                                j0bVar.f32764h.setVisibility(8);
                                break;
                            }
                            break;
                    }
                }
            }).start();
            if (this.f32769x) {
                FrameLayout frameLayout = this.f32770y;
                frameLayout.setVisibility(0);
                frameLayout.animate().alpha(fArr[1]).scaleX(fArr2[1]).scaleY(fArr2[1]).setDuration(200L).setInterpolator(b03Var).withEndAction(new Runnable(this) { // from class: g0b

                    /* renamed from: b */
                    public final /* synthetic */ j0b f19793b;

                    {
                        this.f19793b = this;
                    }

                    @Override // java.lang.Runnable
                    public final void run() {
                        byte b4 = b;
                        boolean z2 = z;
                        j0b j0bVar = this.f19793b;
                        switch (b4) {
                            case 0:
                                if (!z2) {
                                    j0bVar.f32765n.setVisibility(8);
                                    break;
                                }
                                break;
                            case 1:
                                if (z2) {
                                    j0bVar.f32770y.setVisibility(8);
                                    break;
                                }
                                break;
                            default:
                                if (z2) {
                                    j0bVar.f32764h.setVisibility(8);
                                    break;
                                }
                                break;
                        }
                    }
                }).start();
            } else {
                ImageView imageView2 = this.f32764h;
                imageView2.setVisibility(0);
                imageView2.animate().alpha(fArr[1]).scaleX(fArr2[1]).scaleY(fArr2[1]).setDuration(200L).setInterpolator(b03Var).withEndAction(new Runnable(this) { // from class: g0b

                    /* renamed from: b */
                    public final /* synthetic */ j0b f19793b;

                    {
                        this.f19793b = this;
                    }

                    @Override // java.lang.Runnable
                    public final void run() {
                        byte b4 = b2;
                        boolean z2 = z;
                        j0b j0bVar = this.f19793b;
                        switch (b4) {
                            case 0:
                                if (!z2) {
                                    j0bVar.f32765n.setVisibility(8);
                                    break;
                                }
                                break;
                            case 1:
                                if (z2) {
                                    j0bVar.f32770y.setVisibility(8);
                                    break;
                                }
                                break;
                            default:
                                if (z2) {
                                    j0bVar.f32764h.setVisibility(8);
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
    public final void m12841d(TLRPC.TL_messages_stickerSet tL_messages_stickerSet, boolean z, boolean z2) {
        TLRPC.TL_messages_stickerSet tL_messages_stickerSet2;
        TLRPC.Document document;
        this.f32763f = z;
        this.f32766r = tL_messages_stickerSet;
        this.f32767s = z2;
        mc0 mc0Var = this.f32761d;
        mc0Var.setVisibility(0);
        xy6 xy6Var = this.f32759b;
        xy6Var.setTranslationY(0.0f);
        xy6Var.setText(this.f32766r.set.title);
        boolean z3 = this.f32766r.set.archived;
        TextView textView = this.f32760c;
        if (z3) {
            xy6Var.setAlpha(0.5f);
            textView.setAlpha(0.5f);
            mc0Var.setAlpha(0.5f);
        } else {
            xy6Var.setAlpha(1.0f);
            textView.setAlpha(1.0f);
            mc0Var.setAlpha(1.0f);
        }
        boolean z4 = tL_messages_stickerSet.set.emojis;
        this.f32769x = z4;
        this.f32770y.setVisibility(z4 ? 0 : 8);
        this.f32764h.setVisibility(this.f32769x ? 8 : 0);
        mc0Var.setColorFilter(null);
        ArrayList<TLRPC.Document> arrayList = tL_messages_stickerSet.documents;
        if (arrayList == null || arrayList.isEmpty()) {
            tL_messages_stickerSet2 = tL_messages_stickerSet;
            textView.setText(x96.m31720G(0, tL_messages_stickerSet2.set.emojis ? "EmojiCount" : "Stickers", new Object[0]));
            mc0Var.setImageDrawable(null);
            if (tL_messages_stickerSet2.set.thumb_document_id != 0) {
                C1651vm.m30184g(sue.f70479w0).m26249a(tL_messages_stickerSet2.set.thumb_document_id, new y17(this, (byte) 2));
            }
        } else {
            textView.setText(x96.m31720G(arrayList.size(), this.f32769x ? "EmojiCount" : "Stickers", new Object[0]));
            int i = 0;
            while (true) {
                if (i >= arrayList.size()) {
                    document = null;
                    break;
                }
                document = arrayList.get(i);
                if (document != null && document.f52117id == tL_messages_stickerSet.set.thumb_document_id) {
                    break;
                } else {
                    i++;
                }
            }
            if (document == null) {
                document = arrayList.get(0);
            }
            TLRPC.Document document2 = document;
            rdh.m25977e(1);
            TLObject m24569y = q94.m24569y(tL_messages_stickerSet.set.thumbs, 90, false, null, false);
            if (m24569y == null) {
                m24569y = document2;
            }
            cdb m18713d = om3.m18713d(tL_messages_stickerSet.set.thumbs, w7e.f81399U6, 1.0f, false);
            boolean z5 = m24569y instanceof TLRPC.Document;
            fm5 m7234c = z5 ? fm5.m7234c(q94.m24569y(document2.thumbs, 90, false, null, false), document2) : fm5.m7242k((TLRPC.PhotoSize) m24569y, document2, tL_messages_stickerSet.set.thumb_version);
            String concat = "50_50".concat(!rdh.m25977e(this.f32769x ? 16388 : 1) ? "_firstframe" : "");
            if (z5 && (h27.m9673V2(document2, true) || h27.m9692a5(document2))) {
                if (m18713d != null) {
                    mc0Var.m16320q(fm5.m7233b(document2), concat, m18713d, tL_messages_stickerSet);
                    tL_messages_stickerSet2 = tL_messages_stickerSet;
                } else {
                    mc0Var.m16314i(fm5.m7233b(document2), concat, m7234c, null, 0, tL_messages_stickerSet);
                    tL_messages_stickerSet2 = tL_messages_stickerSet;
                }
                if (h27.m9661O4(document2)) {
                    mc0Var.setColorFilter(w7e.f81893p3);
                }
            } else {
                tL_messages_stickerSet2 = tL_messages_stickerSet;
                if (m7234c == null || m7234c.f18759p != 1) {
                    mc0Var.m16318o(m7234c, concat, "webp", m18713d, tL_messages_stickerSet2);
                } else {
                    mc0Var.m16318o(m7234c, concat, "tgs", m18713d, tL_messages_stickerSet2);
                }
            }
        }
        if (this.f32767s) {
            textView.setText((tL_messages_stickerSet2.set.emojis ? "t.me/addemoji/" : "t.me/addstickers/") + tL_messages_stickerSet2.set.short_name);
        }
    }

    /* renamed from: e */
    public final void m12842e(int i) {
        AnimatorSet animatorSet = this.f32757L;
        if (animatorSet != null) {
            animatorSet.cancel();
            this.f32757L = null;
        }
        byte b = 16;
        ak8 ak8Var = this.f32755J;
        if (i == 1) {
            ak8Var.m888b(x96.m31732M0(2131743258, null), new w20(this, b), false);
        } else if (i == 2) {
            ak8Var.m888b(x96.m31732M0(2131745643, null), new w20(this, b), false);
        }
        ak8Var.setEnabled(i == 1 || i == 2);
        boolean z = i == 3;
        TextView textView = this.f32753H;
        textView.setEnabled(z);
        boolean z2 = i == 4;
        TextView textView2 = this.f32754I;
        textView2.setEnabled(z2);
        ak8Var.setAlpha((i == 1 || i == 2) ? 1.0f : 0.0f);
        ak8Var.setScaleX((i == 1 || i == 2) ? 1.0f : 0.6f);
        ak8Var.setScaleY((i == 1 || i == 2) ? 1.0f : 0.6f);
        ak8Var.setVisibility((i == 1 || i == 2) ? 0 : 8);
        textView.setAlpha(i == 3 ? 1.0f : 0.0f);
        textView.setScaleX(i == 3 ? 1.0f : 0.6f);
        textView.setScaleY(i == 3 ? 1.0f : 0.6f);
        textView.setVisibility(i == 3 ? 0 : 8);
        textView2.setAlpha(i == 4 ? 1.0f : 0.0f);
        textView2.setScaleX(i == 4 ? 1.0f : 0.6f);
        textView2.setScaleY(i != 4 ? 0.6f : 1.0f);
        textView2.setVisibility(i != 4 ? 8 : 0);
        int makeMeasureSpec = View.MeasureSpec.makeMeasureSpec(AbstractC0361gm.m8796M(58.0f), TLObject.FLAG_30);
        FrameLayout frameLayout = this.f32770y;
        frameLayout.measure(-2146483649, makeMeasureSpec);
        int measuredWidth = frameLayout.getMeasuredWidth() + AbstractC0361gm.m8796M(26.0f);
        boolean z3 = x96.f85302a0;
        TextView textView3 = this.f32760c;
        xy6 xy6Var = this.f32759b;
        if (z3) {
            ((ViewGroup.MarginLayoutParams) xy6Var.getLayoutParams()).leftMargin = measuredWidth;
            ((ViewGroup.MarginLayoutParams) textView3.getLayoutParams()).leftMargin = measuredWidth;
        } else {
            ((ViewGroup.MarginLayoutParams) xy6Var.getLayoutParams()).rightMargin = measuredWidth;
            ((ViewGroup.MarginLayoutParams) textView3.getLayoutParams()).rightMargin = measuredWidth;
        }
    }

    public TLRPC.TL_messages_stickerSet getStickersSet() {
        return this.f32766r;
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        if (this.f32763f) {
            canvas.drawLine(x96.f85302a0 ? 0.0f : AbstractC0361gm.m8796M(71.0f), getHeight() - 1, (getWidth() - getPaddingRight()) - (x96.f85302a0 ? AbstractC0361gm.m8796M(71.0f) : 0), getHeight() - 1, w7e.f81699h0);
        }
    }

    @Override // android.view.View
    public final void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
        ce2 ce2Var = this.f32762e;
        if (ce2Var == null || !ce2Var.f8214a.f53310q) {
            return;
        }
        accessibilityNodeInfo.setCheckable(true);
        accessibilityNodeInfo.setChecked(true);
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(AbstractC0361gm.m8796M(58.0f) + (this.f32763f ? 1 : 0), TLObject.FLAG_30));
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        FrameLayout frameLayout;
        ImageView imageView;
        Drawable background = getBackground();
        Rect rect = this.f32768w;
        if (background != null && (imageView = this.f32764h) != null) {
            imageView.getHitRect(rect);
            if (rect.contains((int) motionEvent.getX(), (int) motionEvent.getY())) {
                return true;
            }
        }
        if (getBackground() != null && this.f32769x && (frameLayout = this.f32770y) != null) {
            frameLayout.getHitRect(rect);
            if (rect.contains((int) motionEvent.getX(), (int) motionEvent.getY())) {
                return true;
            }
        }
        return super.onTouchEvent(motionEvent);
    }

    public void setChecked(boolean z) {
        m12839b(z, true);
    }

    public void setDeleteAction(View.OnClickListener onClickListener) {
        ImageView imageView = this.f32756K;
        if (imageView != null) {
            imageView.setVisibility(onClickListener == null ? 8 : 0);
            imageView.setOnClickListener(onClickListener);
        }
    }

    public void setNeedDivider(boolean z) {
        this.f32763f = z;
    }

    public void setOnOptionsClick(View.OnClickListener onClickListener) {
        ImageView imageView = this.f32764h;
        if (imageView == null) {
            return;
        }
        imageView.setOnClickListener(onClickListener);
    }

    public void setOnReorderButtonTouchListener(View.OnTouchListener onTouchListener) {
        this.f32765n.setOnTouchListener(onTouchListener);
    }

    public void setReorderable(boolean z) {
        m12840c(z);
    }

    @Override // p000.p7e
    public final void updateColors() {
    }
}
