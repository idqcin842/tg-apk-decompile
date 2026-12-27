package p000;

import android.content.ClipboardManager;
import android.content.Context;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.Rect;
import android.graphics.Typeface;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.graphics.drawable.ShapeDrawable;
import android.text.SpannableString;
import android.text.TextUtils;
import android.text.style.ForegroundColorSpan;
import android.view.View;
import android.widget.EditText;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.PopupWindow;
import android.widget.TextView;
import java.util.ArrayList;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.Wallet.WalletEngine2;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class qrc extends FrameLayout {

    /* renamed from: E */
    public final Rect f60798E;

    /* renamed from: F */
    public final Rect f60799F;

    /* renamed from: G */
    public final int[] f60800G;

    /* renamed from: H */
    public final int[] f60801H;

    /* renamed from: I */
    public final x05 f60802I;

    /* renamed from: J */
    public final ViewTreeObserverOnScrollChangedListenerC1015ld f60803J;

    /* renamed from: K */
    public int f60804K;

    /* renamed from: L */
    public int f60805L;

    /* renamed from: M */
    public int f60806M;

    /* renamed from: N */
    public int f60807N;

    /* renamed from: O */
    public final TextView[] f60808O;

    /* renamed from: a */
    public final EditText f60809a;

    /* renamed from: b */
    public final TextView f60810b;

    /* renamed from: c */
    public final TextView f60811c;

    /* renamed from: d */
    public final ImageView f60812d;

    /* renamed from: e */
    public final ckb f60813e;

    /* renamed from: f */
    public Runnable f60814f;

    /* renamed from: h */
    public Runnable f60815h;

    /* renamed from: n */
    public Runnable f60816n;

    /* renamed from: r */
    public Runnable f60817r;

    /* renamed from: s */
    public PopupWindow f60818s;

    /* renamed from: w */
    public boolean f60819w;

    /* renamed from: x */
    public LinearLayout f60820x;

    /* renamed from: y */
    public ImageView f60821y;

    public qrc(int i, ckb ckbVar, Context context, boolean z) {
        super(context);
        this.f60798E = new Rect();
        this.f60799F = new Rect();
        this.f60800G = new int[2];
        this.f60801H = new int[2];
        this.f60802I = new x05(this, (byte) 4);
        this.f60803J = new ViewTreeObserverOnScrollChangedListenerC1015ld(this, (byte) 4);
        this.f60808O = new TextView[3];
        this.f60813e = ckbVar;
        int m16645M = AbstractC1097nl.m16645M(16.0f);
        int i2 = gkb.f23670a7;
        Drawable m9590b0 = gkb.m9590b0(m16645M, gkb.m9639r1(0.5f, gkb.m9653w0(i2, ckbVar)));
        alb m6681J = elb.m6681J(0.5f, i2);
        setBackground(m9590b0);
        elb.m6709j(this, m9590b0, m6681J, null, ckbVar);
        final byte b = 0;
        setPadding(AbstractC1097nl.m16645M(20.0f), 0, AbstractC1097nl.m16645M(11.0f), 0);
        TextView textView = new TextView(context);
        this.f60810b = textView;
        textView.setTextSize(15.0f);
        textView.setGravity(17);
        textView.setIncludeFontPadding(false);
        StringBuilder sb = new StringBuilder();
        final byte b2 = 1;
        sb.append(i + 1);
        sb.append(".");
        textView.setText(sb.toString());
        elb.m6694W(textView, gkb.f23063A6, ckbVar);
        addView(textView, ame.m1237d(22, -2.0f, 16, 0.0f, 0.0f, 8.0f, 0.0f));
        setClipChildren(false);
        EditText editText = new EditText(context);
        this.f60809a = editText;
        editText.setTextSize(16.0f);
        editText.setGravity(16);
        editText.setBackground(null);
        editText.setPadding(0, AbstractC1097nl.m16645M(15.0f), 0, AbstractC1097nl.m16645M(15.0f));
        editText.setIncludeFontPadding(false);
        editText.setSingleLine(true);
        editText.setImeOptions(5);
        editText.setTypeface(Typeface.DEFAULT);
        elb.m6674C(editText, gkb.f24268z6, ckbVar);
        elb.m6694W(editText, gkb.f23207G6, ckbVar);
        editText.setHint("");
        editText.setOnFocusChangeListener(new rp0(this, (byte) 21));
        editText.addTextChangedListener(new pd6(this, (byte) 29));
        addView(editText, ame.m1237d(-1, -1.0f, 16, 30.0f, 0.0f, z ? 64.0f : 8.0f, 0.0f));
        editText.setOnEditorActionListener(new arc(this, b2));
        FrameLayout frameLayout = new FrameLayout(context);
        addView(frameLayout, ame.m1238e(-2, -2, 21));
        if (z) {
            TextView textView2 = new TextView(context);
            this.f60811c = textView2;
            textView2.setTextSize(14.0f);
            textView2.setTypeface(AbstractC1097nl.m16785o());
            textView2.setGravity(17);
            bi8.m2833v(textView2, gkb.f24052q6, ckbVar, null, 2131742561);
            textView2.setPadding(AbstractC1097nl.m16645M(12.0f), AbstractC1097nl.m16645M(6.0f), AbstractC1097nl.m16645M(12.0f), AbstractC1097nl.m16645M(6.0f));
            int m16645M2 = AbstractC1097nl.m16645M(28.0f);
            int i3 = gkb.f23741d6;
            ShapeDrawable m9590b02 = gkb.m9590b0(m16645M2, gkb.m9653w0(i3, ckbVar));
            alb m6683L = elb.m6683L(i3);
            textView2.setBackground(m9590b02);
            elb.m6709j(textView2, m9590b02, m6683L, null, ckbVar);
            textView2.setOnClickListener(new View.OnClickListener(this) { // from class: orc

                /* renamed from: b */
                public final /* synthetic */ qrc f49754b;

                {
                    this.f49754b = this;
                }

                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    CharSequence text;
                    byte b3 = b;
                    qrc qrcVar = this.f49754b;
                    switch (b3) {
                        case 0:
                            EditText editText2 = qrcVar.f60809a;
                            try {
                                ClipboardManager clipboardManager = (ClipboardManager) qrcVar.getContext().getSystemService("clipboard");
                                if (clipboardManager != null && clipboardManager.hasPrimaryClip() && clipboardManager.getPrimaryClip() != null && clipboardManager.getPrimaryClip().getItemCount() > 0 && (text = clipboardManager.getPrimaryClip().getItemAt(0).getText()) != null) {
                                    editText2.setText(text.toString().trim());
                                    editText2.setSelection(editText2.getText().length());
                                    Runnable runnable = qrcVar.f60815h;
                                    if (runnable != null) {
                                        runnable.run();
                                        break;
                                    }
                                }
                            } catch (Exception unused) {
                                return;
                            }
                            break;
                        default:
                            EditText editText3 = qrcVar.f60809a;
                            editText3.setText("");
                            editText3.setSelection(0);
                            break;
                    }
                }
            });
            frameLayout.addView(textView2, ame.m1238e(-2, -2, 17));
        } else {
            this.f60811c = null;
        }
        ImageView imageView = new ImageView(context);
        this.f60812d = imageView;
        imageView.setScaleType(ImageView.ScaleType.CENTER);
        elb.m6717r(imageView, gkb.f24244y6, ckbVar, PorterDuff.Mode.SRC_IN);
        imageView.setImageResource(R.drawable.ic_ab_close);
        int i4 = gkb.f23861i6;
        tc0 m9602f0 = gkb.m9602f0(gkb.m9653w0(i4, ckbVar), 3, -1);
        alb m6683L2 = elb.m6683L(i4);
        imageView.setBackground(m9602f0);
        elb.m6709j(imageView, m9602f0, null, m6683L2, ckbVar);
        imageView.setVisibility(8);
        imageView.setFocusable(false);
        imageView.setOnClickListener(new View.OnClickListener(this) { // from class: orc

            /* renamed from: b */
            public final /* synthetic */ qrc f49754b;

            {
                this.f49754b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                CharSequence text;
                byte b3 = b2;
                qrc qrcVar = this.f49754b;
                switch (b3) {
                    case 0:
                        EditText editText2 = qrcVar.f60809a;
                        try {
                            ClipboardManager clipboardManager = (ClipboardManager) qrcVar.getContext().getSystemService("clipboard");
                            if (clipboardManager != null && clipboardManager.hasPrimaryClip() && clipboardManager.getPrimaryClip() != null && clipboardManager.getPrimaryClip().getItemCount() > 0 && (text = clipboardManager.getPrimaryClip().getItemAt(0).getText()) != null) {
                                editText2.setText(text.toString().trim());
                                editText2.setSelection(editText2.getText().length());
                                Runnable runnable = qrcVar.f60815h;
                                if (runnable != null) {
                                    runnable.run();
                                    break;
                                }
                            }
                        } catch (Exception unused) {
                            return;
                        }
                        break;
                    default:
                        EditText editText3 = qrcVar.f60809a;
                        editText3.setText("");
                        editText3.setSelection(0);
                        break;
                }
            }
        });
        frameLayout.addView(imageView, ame.m1238e(28, 28, 17));
        m22847e();
        m22846d();
    }

    /* renamed from: a */
    public final void m22843a() {
        PopupWindow popupWindow = this.f60818s;
        if (popupWindow == null || !popupWindow.isShowing()) {
            return;
        }
        this.f60818s.dismiss();
    }

    /* renamed from: b */
    public final boolean m22844b() {
        String lowerCase = this.f60809a.getText().toString().trim().toLowerCase();
        if (lowerCase.isEmpty()) {
            return true;
        }
        for (String str : WalletEngine2.getMnemonicWordlist()) {
            if (str.equals(lowerCase)) {
                return true;
            }
        }
        return false;
    }

    /* renamed from: c */
    public final void m22845c() {
        Rect rect = this.f60798E;
        getWindowVisibleDisplayFrame(rect);
        int[] iArr = this.f60800G;
        getLocationOnScreen(iArr);
        int[] iArr2 = this.f60801H;
        getLocationInWindow(iArr2);
        Rect rect2 = this.f60799F;
        if (!getLocalVisibleRect(rect2)) {
            m22843a();
            return;
        }
        rect2.offset(iArr[0], iArr[1]);
        if (!Rect.intersects(rect2, rect)) {
            m22843a();
            return;
        }
        LinearLayout linearLayout = (LinearLayout) this.f60818s.getContentView();
        linearLayout.measure(View.MeasureSpec.makeMeasureSpec(Math.min(AbstractC1097nl.m16645M(260.0f), rect.width()), TLObject.FLAG_31), 0);
        int measuredWidth = linearLayout.getMeasuredWidth();
        int measuredHeight = linearLayout.getMeasuredHeight();
        int m16645M = AbstractC1097nl.m16645M(9.0f);
        int i = ((getHeight() + iArr[1]) + m16645M) + measuredHeight > rect.bottom ? 1 : 0;
        if (i != 0 && (iArr[1] - m16645M) - measuredHeight < rect.top) {
            m22843a();
            return;
        }
        if (linearLayout.indexOfChild(this.f60821y) != i) {
            linearLayout.removeView(this.f60821y);
            linearLayout.addView(this.f60821y, i);
            this.f60821y.setRotation(i != 0 ? 180.0f : 0.0f);
        }
        int max = Math.max(rect.left, Math.min(((getWidth() - measuredWidth) / 2) + iArr[0], rect.right - measuredWidth));
        int height = i != 0 ? (iArr[1] - m16645M) - measuredHeight : getHeight() + iArr[1] + m16645M;
        int i2 = (max + iArr2[0]) - iArr[0];
        int i3 = (height + iArr2[1]) - iArr[1];
        if (!this.f60818s.isShowing()) {
            this.f60818s.setWidth(measuredWidth);
            this.f60818s.setHeight(measuredHeight);
            this.f60818s.showAtLocation(this, 51, i2, i3);
            getViewTreeObserver().addOnGlobalLayoutListener(this.f60802I);
            getViewTreeObserver().addOnScrollChangedListener(this.f60803J);
        } else if (this.f60804K != i2 || this.f60805L != i3 || this.f60806M != measuredWidth || this.f60807N != measuredHeight) {
            this.f60818s.update(i2, i3, measuredWidth, measuredHeight);
        }
        this.f60804K = i2;
        this.f60805L = i3;
        this.f60806M = measuredWidth;
        this.f60807N = measuredHeight;
    }

    /* JADX WARN: Code restructure failed: missing block: B:14:0x0045, code lost:
    
        if (android.text.TextUtils.isEmpty(r4.getPrimaryClip().getItemAt(0).getText()) != false) goto L16;
     */
    /* renamed from: d */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m22846d() {
        EditText editText = this.f60809a;
        boolean z = true;
        boolean z2 = editText.getText().length() > 0;
        try {
            ClipboardManager clipboardManager = (ClipboardManager) getContext().getSystemService("clipboard");
            if (clipboardManager != null && clipboardManager.hasPrimaryClip() && clipboardManager.getPrimaryClip() != null && clipboardManager.getPrimaryClip().getItemCount() > 0) {
            }
        } catch (Exception unused) {
        }
        z = false;
        TextView textView = this.f60811c;
        if (textView != null) {
            textView.setVisibility((z2 || !z) ? 8 : 0);
        }
        ImageView imageView = this.f60812d;
        if (imageView != null) {
            imageView.setVisibility((z2 && editText.hasFocus()) ? 0 : 8);
        }
    }

    /* renamed from: e */
    public final void m22847e() {
        elb.m6694W(this.f60810b, this.f60819w ? gkb.f24053q7 : this.f60819w || this.f60809a.getText().length() > 0 ? gkb.f23207G6 : gkb.f23063A6, this.f60813e);
    }

    /* renamed from: f */
    public final void m22848f(String str) {
        if (!this.f60809a.hasFocus() || TextUtils.isEmpty(str) || str.length() < 1 || WalletEngine2.getMnemonicWordlist().length == 0) {
            m22843a();
            return;
        }
        ArrayList arrayList = new ArrayList();
        byte b = 0;
        for (String str2 : WalletEngine2.getMnemonicWordlist()) {
            if (str2.startsWith(str) && !str2.equals(str)) {
                arrayList.add(str2);
                if (arrayList.size() >= 3) {
                    break;
                }
            }
        }
        if (arrayList.isEmpty()) {
            m22843a();
            return;
        }
        Context context = getContext();
        PopupWindow popupWindow = this.f60818s;
        TextView[] textViewArr = this.f60808O;
        if (popupWindow == null) {
            PopupWindow popupWindow2 = new PopupWindow(context);
            this.f60818s = popupWindow2;
            popupWindow2.setOutsideTouchable(false);
            this.f60818s.setFocusable(false);
            this.f60818s.setInputMethodMode(1);
            this.f60818s.setBackgroundDrawable(null);
            this.f60818s.setElevation(AbstractC1097nl.m16645M(8.0f));
            LinearLayout linearLayout = new LinearLayout(context);
            linearLayout.setOrientation(1);
            linearLayout.setClipToPadding(false);
            ImageView imageView = new ImageView(context);
            this.f60821y = imageView;
            imageView.setScaleType(ImageView.ScaleType.FIT_XY);
            this.f60821y.setColorFilter(new PorterDuffColorFilter(-872415232, PorterDuff.Mode.SRC_IN));
            this.f60821y.setImageResource(R.drawable.wallet_tooltip_arrow);
            linearLayout.addView(this.f60821y, ame.m1253t(18, 9, 1, 0, 0, 0, 0));
            LinearLayout linearLayout2 = new LinearLayout(context);
            this.f60820x = linearLayout2;
            linearLayout2.setOrientation(0);
            this.f60820x.setGravity(16);
            this.f60820x.setPadding(AbstractC1097nl.m16645M(3.0f), AbstractC1097nl.m16645M(3.0f), AbstractC1097nl.m16645M(3.0f), AbstractC1097nl.m16645M(3.0f));
            this.f60820x.setClipToPadding(false);
            GradientDrawable gradientDrawable = new GradientDrawable();
            gradientDrawable.setColor(-872415232);
            gradientDrawable.setCornerRadius(AbstractC1097nl.m16645M(8.0f));
            this.f60820x.setBackground(gradientDrawable);
            int i = 0;
            while (i < 3) {
                TextView textView = new TextView(context);
                textView.setTextSize(14.0f);
                textView.setTypeface(AbstractC1097nl.m16792p1("fonts/rmedium.ttf"));
                textView.setGravity(17);
                textView.setIncludeFontPadding(false);
                textView.setSingleLine(true);
                textView.setEllipsize(TextUtils.TruncateAt.END);
                textView.setMaxWidth(AbstractC1097nl.m16645M(140.0f));
                textView.setPadding(AbstractC1097nl.m16645M(14.0f), AbstractC1097nl.m16645M(9.0f), AbstractC1097nl.m16645M(14.0f), AbstractC1097nl.m16645M(9.0f));
                textView.setVisibility(8);
                textView.setOnClickListener(new prc(this, i, b));
                textViewArr[i] = textView;
                this.f60820x.addView(textView, ame.m1253t(-2, -2, 16, i == 0 ? 0 : 12, 0, 0, 0));
                i++;
            }
            linearLayout.addView(this.f60820x, ame.m1248o(-2, -2));
            this.f60818s.setContentView(linearLayout);
            this.f60818s.setWidth(-2);
            this.f60818s.setHeight(-2);
            this.f60818s.setOnDismissListener(new C1714x6(this, (byte) 7));
        }
        int i2 = 0;
        while (i2 < 3) {
            TextView textView2 = textViewArr[i2];
            if (i2 < arrayList.size()) {
                String str3 = (String) arrayList.get(i2);
                SpannableString spannableString = new SpannableString(str3);
                int min = Math.min(str.length(), str3.length());
                spannableString.setSpan(new ForegroundColorSpan(-4539718), 0, min, 33);
                spannableString.setSpan(new ForegroundColorSpan(-1), min, str3.length(), 33);
                textView2.setText(spannableString);
                textView2.setBackground(i2 == 0 ? gkb.m9590b0(AbstractC1097nl.m16645M(5.0f), 452984831) : null);
                textView2.setVisibility(0);
            } else {
                textView2.setText("");
                textView2.setBackground(null);
                textView2.setVisibility(8);
            }
            i2++;
        }
        m22845c();
    }

    public String getWord() {
        return this.f60809a.getText().toString().trim();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        m22843a();
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(Math.min(AbstractC1097nl.m16645M(256.0f), View.MeasureSpec.getSize(i)), View.MeasureSpec.getMode(i)), i2);
    }

    public void setError(boolean z) {
        if (this.f60819w != z) {
            this.f60819w = z;
            ImageView imageView = this.f60812d;
            EditText editText = this.f60809a;
            ckb ckbVar = this.f60813e;
            if (z) {
                int m16645M = AbstractC1097nl.m16645M(16.0f);
                int i = gkb.f24077r7;
                ShapeDrawable m9590b0 = gkb.m9590b0(m16645M, gkb.m9639r1(0.24f, gkb.m9653w0(i, ckbVar)));
                alb m6681J = elb.m6681J(0.24f, i);
                setBackground(m9590b0);
                elb.m6709j(this, m9590b0, m6681J, null, ckbVar);
                int i2 = gkb.f24053q7;
                elb.m6694W(this.f60810b, i2, ckbVar);
                elb.m6694W(editText, i2, ckbVar);
                if (imageView != null) {
                    elb.m6717r(imageView, i2, ckbVar, PorterDuff.Mode.SRC_IN);
                }
                AbstractC1097nl.m16604D3(this);
            } else {
                int m16645M2 = AbstractC1097nl.m16645M(16.0f);
                int i3 = gkb.f23670a7;
                ShapeDrawable m9590b02 = gkb.m9590b0(m16645M2, gkb.m9639r1(0.5f, gkb.m9653w0(i3, ckbVar)));
                alb m6681J2 = elb.m6681J(0.5f, i3);
                setBackground(m9590b02);
                elb.m6709j(this, m9590b02, m6681J2, null, ckbVar);
                elb.m6694W(editText, gkb.f23207G6, ckbVar);
                if (imageView != null) {
                    elb.m6717r(imageView, gkb.f24244y6, ckbVar, PorterDuff.Mode.SRC_IN);
                }
                m22847e();
                m22846d();
            }
            Runnable runnable = this.f60816n;
            if (runnable != null) {
                runnable.run();
            }
        }
    }

    public void setOnErrorClearListener(Runnable runnable) {
        this.f60816n = runnable;
    }

    public void setOnNextListener(Runnable runnable) {
        this.f60817r = runnable;
    }

    public void setOnPasteListener(Runnable runnable) {
        this.f60815h = runnable;
    }

    public void setOnTextChangedListener(Runnable runnable) {
        this.f60814f = runnable;
    }

    public void setText(String str) {
        EditText editText = this.f60809a;
        editText.setText(str);
        editText.setSelection(str.length());
        setError(false);
        m22847e();
        m22846d();
        m22843a();
    }
}
