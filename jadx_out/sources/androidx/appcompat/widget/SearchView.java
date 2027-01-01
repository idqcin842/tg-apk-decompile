package androidx.appcompat.widget;

import android.app.PendingIntent;
import android.app.SearchableInfo;
import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.content.res.Configuration;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.database.Cursor;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.net.Uri;
import android.os.Build;
import android.os.Bundle;
import android.os.Parcelable;
import android.text.Editable;
import android.text.SpannableStringBuilder;
import android.text.TextUtils;
import android.text.style.ImageSpan;
import android.util.AttributeSet;
import android.util.Log;
import android.util.TypedValue;
import android.view.KeyEvent;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.inputmethod.EditorInfo;
import android.view.inputmethod.InputConnection;
import android.view.inputmethod.InputMethodManager;
import android.widget.AutoCompleteTextView;
import android.widget.ImageView;
import java.lang.reflect.Method;
import java.util.WeakHashMap;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLObject;
import p000.C0329fr;
import p000.C1430pp;
import p000.bcb;
import p000.g36;
import p000.hv9;
import p000.iv9;
import p000.jv9;
import p000.kq3;
import p000.kv9;
import p000.lv9;
import p000.m03;
import p000.mv9;
import p000.nu1;
import p000.omh;
import p000.p09;
import p000.qu4;
import p000.se7;
import p000.u2f;
import p000.wt0;
import p000.xm7;
import p000.y56;
import p000.yi2;
import p000.zl8;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public class SearchView extends g36 implements yi2 {

    /* renamed from: A0 */
    public static final se7 f2304A0;

    /* renamed from: J */
    public final SearchAutoComplete f2305J;

    /* renamed from: K */
    public final View f2306K;

    /* renamed from: L */
    public final View f2307L;

    /* renamed from: M */
    public final View f2308M;

    /* renamed from: N */
    public final ImageView f2309N;

    /* renamed from: O */
    public final ImageView f2310O;

    /* renamed from: P */
    public final ImageView f2311P;

    /* renamed from: Q */
    public final ImageView f2312Q;

    /* renamed from: R */
    public final View f2313R;

    /* renamed from: S */
    public mv9 f2314S;

    /* renamed from: T */
    public final Rect f2315T;

    /* renamed from: U */
    public final Rect f2316U;

    /* renamed from: V */
    public final int[] f2317V;

    /* renamed from: W */
    public final int[] f2318W;

    /* renamed from: a0 */
    public final ImageView f2319a0;

    /* renamed from: b0 */
    public final Drawable f2320b0;

    /* renamed from: c0 */
    public final int f2321c0;

    /* renamed from: d0 */
    public final int f2322d0;

    /* renamed from: e0 */
    public final Intent f2323e0;

    /* renamed from: f0 */
    public final Intent f2324f0;

    /* renamed from: g0 */
    public final CharSequence f2325g0;

    /* renamed from: h0 */
    public View.OnFocusChangeListener f2326h0;

    /* renamed from: i0 */
    public View.OnClickListener f2327i0;

    /* renamed from: j0 */
    public boolean f2328j0;

    /* renamed from: k0 */
    public boolean f2329k0;

    /* renamed from: l0 */
    public m03 f2330l0;

    /* renamed from: m0 */
    public boolean f2331m0;

    /* renamed from: n0 */
    public CharSequence f2332n0;

    /* renamed from: o0 */
    public boolean f2333o0;

    /* renamed from: p0 */
    public boolean f2334p0;

    /* renamed from: q0 */
    public int f2335q0;

    /* renamed from: r0 */
    public boolean f2336r0;

    /* renamed from: s0 */
    public CharSequence f2337s0;

    /* renamed from: t0 */
    public boolean f2338t0;

    /* renamed from: u0 */
    public int f2339u0;

    /* renamed from: v0 */
    public SearchableInfo f2340v0;

    /* renamed from: w0 */
    public Bundle f2341w0;

    /* renamed from: x0 */
    public final hv9 f2342x0;

    /* renamed from: y0 */
    public final hv9 f2343y0;

    /* renamed from: z0 */
    public final WeakHashMap f2344z0;

    static {
        se7 se7Var = null;
        if (Build.VERSION.SDK_INT < 29) {
            se7 se7Var2 = new se7();
            se7Var2.f69215a = null;
            se7Var2.f69216b = null;
            se7Var2.f69217c = null;
            se7.m26890a();
            try {
                Method declaredMethod = AutoCompleteTextView.class.getDeclaredMethod("doBeforeTextChanged", null);
                se7Var2.f69215a = declaredMethod;
                declaredMethod.setAccessible(true);
            } catch (NoSuchMethodException unused) {
            }
            try {
                Method declaredMethod2 = AutoCompleteTextView.class.getDeclaredMethod("doAfterTextChanged", null);
                se7Var2.f69216b = declaredMethod2;
                declaredMethod2.setAccessible(true);
            } catch (NoSuchMethodException unused2) {
            }
            try {
                Method method = AutoCompleteTextView.class.getMethod("ensureImeVisible", Boolean.TYPE);
                se7Var2.f69217c = method;
                method.setAccessible(true);
            } catch (NoSuchMethodException unused3) {
            }
            se7Var = se7Var2;
        }
        f2304A0 = se7Var;
    }

    public SearchView(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.f2315T = new Rect();
        this.f2316U = new Rect();
        this.f2317V = new int[2];
        this.f2318W = new int[2];
        this.f2342x0 = new hv9(this, (byte) 0);
        byte b = 1;
        this.f2343y0 = new hv9(this, b);
        this.f2344z0 = new WeakHashMap();
        ViewOnClickListenerC0033a viewOnClickListenerC0033a = new ViewOnClickListenerC0033a(this);
        ViewOnKeyListenerC0034b viewOnKeyListenerC0034b = new ViewOnKeyListenerC0034b(this);
        nu1 nu1Var = new nu1(this, (byte) 3);
        C0329fr c0329fr = new C0329fr(this, b);
        y56 y56Var = new y56(this, (byte) 1);
        qu4 qu4Var = new qu4(this, (byte) 18);
        int[] iArr = p09.f57667u;
        TypedArray obtainStyledAttributes = context.obtainStyledAttributes(attributeSet, iArr, i, 0);
        zl8 zl8Var = new zl8(context, obtainStyledAttributes);
        u2f.m28582k(this, context, iArr, attributeSet, obtainStyledAttributes, i);
        LayoutInflater.from(context).inflate(obtainStyledAttributes.getResourceId(9, R.layout.abc_search_view), (ViewGroup) this, true);
        SearchAutoComplete searchAutoComplete = (SearchAutoComplete) findViewById(R.id.search_src_text);
        this.f2305J = searchAutoComplete;
        searchAutoComplete.setSearchView(this);
        this.f2306K = findViewById(R.id.search_edit_frame);
        View findViewById = findViewById(R.id.search_plate);
        this.f2307L = findViewById;
        View findViewById2 = findViewById(R.id.submit_area);
        this.f2308M = findViewById2;
        ImageView imageView = (ImageView) findViewById(R.id.search_button);
        this.f2309N = imageView;
        ImageView imageView2 = (ImageView) findViewById(R.id.search_go_btn);
        this.f2310O = imageView2;
        ImageView imageView3 = (ImageView) findViewById(R.id.search_close_btn);
        this.f2311P = imageView3;
        ImageView imageView4 = (ImageView) findViewById(R.id.search_voice_btn);
        this.f2312Q = imageView4;
        ImageView imageView5 = (ImageView) findViewById(R.id.search_mag_icon);
        this.f2319a0 = imageView5;
        findViewById.setBackground(zl8Var.m34144y(10));
        findViewById2.setBackground(zl8Var.m34144y(14));
        imageView.setImageDrawable(zl8Var.m34144y(13));
        imageView2.setImageDrawable(zl8Var.m34144y(7));
        imageView3.setImageDrawable(zl8Var.m34144y(4));
        imageView4.setImageDrawable(zl8Var.m34144y(16));
        imageView5.setImageDrawable(zl8Var.m34144y(13));
        this.f2320b0 = zl8Var.m34144y(12);
        omh.m18733a(imageView, getResources().getString(R.string.abc_searchview_description_search));
        this.f2321c0 = obtainStyledAttributes.getResourceId(15, R.layout.abc_search_dropdown_item_icons_2line);
        this.f2322d0 = obtainStyledAttributes.getResourceId(5, 0);
        imageView.setOnClickListener(viewOnClickListenerC0033a);
        imageView3.setOnClickListener(viewOnClickListenerC0033a);
        imageView2.setOnClickListener(viewOnClickListenerC0033a);
        imageView4.setOnClickListener(viewOnClickListenerC0033a);
        searchAutoComplete.setOnClickListener(viewOnClickListenerC0033a);
        searchAutoComplete.addTextChangedListener(qu4Var);
        searchAutoComplete.setOnEditorActionListener(nu1Var);
        searchAutoComplete.setOnItemClickListener(c0329fr);
        searchAutoComplete.setOnItemSelectedListener(y56Var);
        searchAutoComplete.setOnKeyListener(viewOnKeyListenerC0034b);
        searchAutoComplete.setOnFocusChangeListener(new kq3(this, (byte) 3));
        setIconifiedByDefault(obtainStyledAttributes.getBoolean(8, true));
        int dimensionPixelSize = obtainStyledAttributes.getDimensionPixelSize(1, -1);
        if (dimensionPixelSize != -1) {
            setMaxWidth(dimensionPixelSize);
        }
        this.f2325g0 = obtainStyledAttributes.getText(6);
        this.f2332n0 = obtainStyledAttributes.getText(11);
        int i2 = obtainStyledAttributes.getInt(3, -1);
        if (i2 != -1) {
            setImeOptions(i2);
        }
        int i3 = obtainStyledAttributes.getInt(2, -1);
        if (i3 != -1) {
            setInputType(i3);
        }
        setFocusable(obtainStyledAttributes.getBoolean(0, true));
        zl8Var.m34140M();
        Intent intent = new Intent("android.speech.action.WEB_SEARCH");
        this.f2323e0 = intent;
        intent.addFlags(TLObject.FLAG_28);
        intent.putExtra("android.speech.extra.LANGUAGE_MODEL", "web_search");
        Intent intent2 = new Intent("android.speech.action.RECOGNIZE_SPEECH");
        this.f2324f0 = intent2;
        intent2.addFlags(TLObject.FLAG_28);
        View findViewById3 = findViewById(searchAutoComplete.getDropDownAnchor());
        this.f2313R = findViewById3;
        if (findViewById3 != null) {
            findViewById3.addOnLayoutChangeListener(new wt0(this, (byte) 2));
        }
        m1089v(this.f2328j0);
        m1086s();
    }

    private int getPreferredHeight() {
        return getContext().getResources().getDimensionPixelSize(R.dimen.abc_search_view_preferred_height);
    }

    private int getPreferredWidth() {
        return getContext().getResources().getDimensionPixelSize(R.dimen.abc_search_view_preferred_width);
    }

    private void setQuery(CharSequence charSequence) {
        SearchAutoComplete searchAutoComplete = this.f2305J;
        searchAutoComplete.setText(charSequence);
        searchAutoComplete.setSelection(TextUtils.isEmpty(charSequence) ? 0 : charSequence.length());
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void clearFocus() {
        this.f2334p0 = true;
        super.clearFocus();
        SearchAutoComplete searchAutoComplete = this.f2305J;
        searchAutoComplete.clearFocus();
        searchAutoComplete.setImeVisibility(false);
        this.f2334p0 = false;
    }

    public int getImeOptions() {
        return this.f2305J.getImeOptions();
    }

    public int getInputType() {
        return this.f2305J.getInputType();
    }

    public int getMaxWidth() {
        return this.f2335q0;
    }

    public CharSequence getQuery() {
        return this.f2305J.getText();
    }

    public CharSequence getQueryHint() {
        CharSequence charSequence = this.f2332n0;
        if (charSequence != null) {
            return charSequence;
        }
        SearchableInfo searchableInfo = this.f2340v0;
        return (searchableInfo == null || searchableInfo.getHintId() == 0) ? this.f2325g0 : getContext().getText(this.f2340v0.getHintId());
    }

    public int getSuggestionCommitIconResId() {
        return this.f2322d0;
    }

    public int getSuggestionRowLayout() {
        return this.f2321c0;
    }

    public m03 getSuggestionsAdapter() {
        return this.f2330l0;
    }

    /* renamed from: i */
    public final Intent m1076i(String str, Uri uri, String str2, String str3) {
        Intent intent = new Intent(str);
        intent.addFlags(TLObject.FLAG_28);
        if (uri != null) {
            intent.setData(uri);
        }
        intent.putExtra("user_query", this.f2337s0);
        if (str3 != null) {
            intent.putExtra("query", str3);
        }
        if (str2 != null) {
            intent.putExtra("intent_extra_data_key", str2);
        }
        Bundle bundle = this.f2341w0;
        if (bundle != null) {
            intent.putExtra("app_data", bundle);
        }
        intent.setComponent(this.f2340v0.getSearchActivity());
        return intent;
    }

    /* renamed from: j */
    public final Intent m1077j(Intent intent, SearchableInfo searchableInfo) {
        ComponentName searchActivity = searchableInfo.getSearchActivity();
        Intent intent2 = new Intent("android.intent.action.SEARCH");
        intent2.setComponent(searchActivity);
        PendingIntent activity = PendingIntent.getActivity(getContext(), 0, intent2, 1107296256);
        Bundle bundle = new Bundle();
        Bundle bundle2 = this.f2341w0;
        if (bundle2 != null) {
            bundle.putParcelable("app_data", bundle2);
        }
        Intent intent3 = new Intent(intent);
        Resources resources = getResources();
        String string = searchableInfo.getVoiceLanguageModeId() != 0 ? resources.getString(searchableInfo.getVoiceLanguageModeId()) : "free_form";
        String string2 = searchableInfo.getVoicePromptTextId() != 0 ? resources.getString(searchableInfo.getVoicePromptTextId()) : null;
        String string3 = searchableInfo.getVoiceLanguageId() != 0 ? resources.getString(searchableInfo.getVoiceLanguageId()) : null;
        int voiceMaxResults = searchableInfo.getVoiceMaxResults() != 0 ? searchableInfo.getVoiceMaxResults() : 1;
        intent3.putExtra("android.speech.extra.LANGUAGE_MODEL", string);
        intent3.putExtra("android.speech.extra.PROMPT", string2);
        intent3.putExtra("android.speech.extra.LANGUAGE", string3);
        intent3.putExtra("android.speech.extra.MAX_RESULTS", voiceMaxResults);
        intent3.putExtra("calling_package", searchActivity != null ? searchActivity.flattenToShortString() : null);
        intent3.putExtra("android.speech.extra.RESULTS_PENDINGINTENT", activity);
        intent3.putExtra("android.speech.extra.RESULTS_PENDINGINTENT_BUNDLE", bundle);
        return intent3;
    }

    /* renamed from: k */
    public final void m1078k() {
        int i = Build.VERSION.SDK_INT;
        SearchAutoComplete searchAutoComplete = this.f2305J;
        if (i >= 29) {
            AbstractC0035c.m1112a(searchAutoComplete);
            return;
        }
        se7 se7Var = f2304A0;
        se7Var.getClass();
        se7.m26890a();
        Method method = se7Var.f69215a;
        if (method != null) {
            try {
                method.invoke(searchAutoComplete, null);
            } catch (Exception unused) {
            }
        }
        se7Var.getClass();
        se7.m26890a();
        Method method2 = se7Var.f69216b;
        if (method2 != null) {
            try {
                method2.invoke(searchAutoComplete, null);
            } catch (Exception unused2) {
            }
        }
    }

    /* renamed from: l */
    public final void m1079l() {
        SearchAutoComplete searchAutoComplete = this.f2305J;
        if (!TextUtils.isEmpty(searchAutoComplete.getText())) {
            searchAutoComplete.setText("");
            searchAutoComplete.requestFocus();
            searchAutoComplete.setImeVisibility(true);
        } else if (this.f2328j0) {
            clearFocus();
            m1089v(true);
        }
    }

    /* renamed from: m */
    public final void m1080m(int i) {
        int i2;
        String m2153g;
        Cursor cursor = this.f2330l0.f42137c;
        if (cursor != null && cursor.moveToPosition(i)) {
            Intent intent = null;
            try {
                int i3 = bcb.f4906R;
                String m2153g2 = bcb.m2153g(cursor, cursor.getColumnIndex("suggest_intent_action"));
                if (m2153g2 == null) {
                    m2153g2 = this.f2340v0.getSuggestIntentAction();
                }
                if (m2153g2 == null) {
                    m2153g2 = "android.intent.action.SEARCH";
                }
                String m2153g3 = bcb.m2153g(cursor, cursor.getColumnIndex("suggest_intent_data"));
                if (m2153g3 == null) {
                    m2153g3 = this.f2340v0.getSuggestIntentData();
                }
                if (m2153g3 != null && (m2153g = bcb.m2153g(cursor, cursor.getColumnIndex("suggest_intent_data_id"))) != null) {
                    m2153g3 = m2153g3 + "/" + Uri.encode(m2153g);
                }
                intent = m1076i(m2153g2, m2153g3 == null ? null : Uri.parse(m2153g3), bcb.m2153g(cursor, cursor.getColumnIndex("suggest_intent_extra_data")), bcb.m2153g(cursor, cursor.getColumnIndex("suggest_intent_query")));
            } catch (RuntimeException e) {
                try {
                    i2 = cursor.getPosition();
                } catch (RuntimeException unused) {
                    i2 = -1;
                }
                Log.w("SearchView", "Search suggestions cursor at row " + i2 + " returned exception.", e);
            }
            if (intent != null) {
                try {
                    getContext().startActivity(intent);
                } catch (RuntimeException e2) {
                    Log.e("SearchView", "Failed launch activity: " + intent, e2);
                }
            }
        }
        SearchAutoComplete searchAutoComplete = this.f2305J;
        searchAutoComplete.setImeVisibility(false);
        searchAutoComplete.dismissDropDown();
    }

    /* renamed from: n */
    public final void m1081n(int i) {
        Editable text = this.f2305J.getText();
        Cursor cursor = this.f2330l0.f42137c;
        if (cursor != null) {
            if (!cursor.moveToPosition(i)) {
                setQuery(text);
                return;
            }
            String mo2156c = this.f2330l0.mo2156c(cursor);
            if (mo2156c != null) {
                setQuery(mo2156c);
            } else {
                setQuery(text);
            }
        }
    }

    /* renamed from: o */
    public final void m1082o(CharSequence charSequence) {
        setQuery(charSequence);
    }

    @Override // p000.yi2
    public final void onActionViewCollapsed() {
        SearchAutoComplete searchAutoComplete = this.f2305J;
        searchAutoComplete.setText("");
        searchAutoComplete.setSelection(searchAutoComplete.length());
        this.f2337s0 = "";
        clearFocus();
        m1089v(true);
        searchAutoComplete.setImeOptions(this.f2339u0);
        this.f2338t0 = false;
    }

    @Override // p000.yi2
    public final void onActionViewExpanded() {
        if (this.f2338t0) {
            return;
        }
        this.f2338t0 = true;
        SearchAutoComplete searchAutoComplete = this.f2305J;
        int imeOptions = searchAutoComplete.getImeOptions();
        this.f2339u0 = imeOptions;
        searchAutoComplete.setImeOptions(imeOptions | 33554432);
        searchAutoComplete.setText("");
        setIconified(false);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        removeCallbacks(this.f2342x0);
        post(this.f2343y0);
        super.onDetachedFromWindow();
    }

    @Override // p000.g36, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        if (z) {
            SearchAutoComplete searchAutoComplete = this.f2305J;
            int[] iArr = this.f2317V;
            searchAutoComplete.getLocationInWindow(iArr);
            int[] iArr2 = this.f2318W;
            getLocationInWindow(iArr2);
            int i5 = iArr[1] - iArr2[1];
            int i6 = iArr[0] - iArr2[0];
            int width = searchAutoComplete.getWidth() + i6;
            int height = searchAutoComplete.getHeight() + i5;
            Rect rect = this.f2315T;
            rect.set(i6, i5, width, height);
            int i7 = rect.left;
            int i8 = rect.right;
            int i9 = i4 - i2;
            Rect rect2 = this.f2316U;
            rect2.set(i7, 0, i8, i9);
            mv9 mv9Var = this.f2314S;
            if (mv9Var == null) {
                mv9 mv9Var2 = new mv9(rect2, rect, searchAutoComplete);
                this.f2314S = mv9Var2;
                setTouchDelegate(mv9Var2);
            } else {
                mv9Var.f45130b.set(rect2);
                Rect rect3 = mv9Var.f45132d;
                rect3.set(rect2);
                int i10 = -mv9Var.f45133e;
                rect3.inset(i10, i10);
                mv9Var.f45131c.set(rect);
            }
        }
    }

    @Override // p000.g36, android.view.View
    public final void onMeasure(int i, int i2) {
        int i3;
        if (this.f2329k0) {
            super.onMeasure(i, i2);
            return;
        }
        int mode = View.MeasureSpec.getMode(i);
        int size = View.MeasureSpec.getSize(i);
        if (mode == Integer.MIN_VALUE) {
            int i4 = this.f2335q0;
            size = i4 > 0 ? Math.min(i4, size) : Math.min(getPreferredWidth(), size);
        } else if (mode == 0) {
            size = this.f2335q0;
            if (size <= 0) {
                size = getPreferredWidth();
            }
        } else if (mode == 1073741824 && (i3 = this.f2335q0) > 0) {
            size = Math.min(i3, size);
        }
        int mode2 = View.MeasureSpec.getMode(i2);
        int size2 = View.MeasureSpec.getSize(i2);
        if (mode2 == Integer.MIN_VALUE) {
            size2 = Math.min(getPreferredHeight(), size2);
        } else if (mode2 == 0) {
            size2 = getPreferredHeight();
        }
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(size, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(size2, TLObject.FLAG_30));
    }

    @Override // android.view.View
    public final void onRestoreInstanceState(Parcelable parcelable) {
        if (!(parcelable instanceof lv9)) {
            super.onRestoreInstanceState(parcelable);
            return;
        }
        lv9 lv9Var = (lv9) parcelable;
        super.onRestoreInstanceState(lv9Var.f73996a);
        m1089v(lv9Var.f41809c);
        requestLayout();
    }

    @Override // android.view.View
    public final Parcelable onSaveInstanceState() {
        lv9 lv9Var = new lv9(super.onSaveInstanceState());
        lv9Var.f41809c = this.f2329k0;
        return lv9Var;
    }

    @Override // android.view.View
    public final void onWindowFocusChanged(boolean z) {
        super.onWindowFocusChanged(z);
        post(this.f2342x0);
    }

    /* renamed from: p */
    public final void m1083p() {
        SearchAutoComplete searchAutoComplete = this.f2305J;
        Editable text = searchAutoComplete.getText();
        if (text == null || TextUtils.getTrimmedLength(text) <= 0) {
            return;
        }
        if (this.f2340v0 != null) {
            getContext().startActivity(m1076i("android.intent.action.SEARCH", null, null, text.toString()));
        }
        searchAutoComplete.setImeVisibility(false);
        searchAutoComplete.dismissDropDown();
    }

    /* renamed from: q */
    public final void m1084q() {
        boolean isEmpty = TextUtils.isEmpty(this.f2305J.getText());
        int i = (!isEmpty || (this.f2328j0 && !this.f2338t0)) ? 0 : 8;
        ImageView imageView = this.f2311P;
        imageView.setVisibility(i);
        Drawable drawable = imageView.getDrawable();
        if (drawable != null) {
            drawable.setState(!isEmpty ? ViewGroup.ENABLED_STATE_SET : ViewGroup.EMPTY_STATE_SET);
        }
    }

    /* renamed from: r */
    public final void m1085r() {
        int[] iArr = this.f2305J.hasFocus() ? ViewGroup.FOCUSED_STATE_SET : ViewGroup.EMPTY_STATE_SET;
        Drawable background = this.f2307L.getBackground();
        if (background != null) {
            background.setState(iArr);
        }
        Drawable background2 = this.f2308M.getBackground();
        if (background2 != null) {
            background2.setState(iArr);
        }
        invalidate();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean requestFocus(int i, Rect rect) {
        if (this.f2334p0 || !isFocusable()) {
            return false;
        }
        if (this.f2329k0) {
            return super.requestFocus(i, rect);
        }
        boolean requestFocus = this.f2305J.requestFocus(i, rect);
        if (requestFocus) {
            m1089v(false);
        }
        return requestFocus;
    }

    /* renamed from: s */
    public final void m1086s() {
        Drawable drawable;
        CharSequence queryHint = getQueryHint();
        if (queryHint == null) {
            queryHint = "";
        }
        boolean z = this.f2328j0;
        SearchAutoComplete searchAutoComplete = this.f2305J;
        if (z && (drawable = this.f2320b0) != null) {
            int textSize = (int) (searchAutoComplete.getTextSize() * 1.25d);
            drawable.setBounds(0, 0, textSize, textSize);
            SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder("   ");
            spannableStringBuilder.setSpan(new ImageSpan(drawable), 1, 2, 33);
            spannableStringBuilder.append(queryHint);
            queryHint = spannableStringBuilder;
        }
        searchAutoComplete.setHint(queryHint);
    }

    public void setAppSearchData(Bundle bundle) {
        this.f2341w0 = bundle;
    }

    public void setIconified(boolean z) {
        if (z) {
            m1079l();
            return;
        }
        m1089v(false);
        SearchAutoComplete searchAutoComplete = this.f2305J;
        searchAutoComplete.requestFocus();
        searchAutoComplete.setImeVisibility(true);
        View.OnClickListener onClickListener = this.f2327i0;
        if (onClickListener != null) {
            onClickListener.onClick(this);
        }
    }

    public void setIconifiedByDefault(boolean z) {
        if (this.f2328j0 == z) {
            return;
        }
        this.f2328j0 = z;
        m1089v(z);
        m1086s();
    }

    public void setImeOptions(int i) {
        this.f2305J.setImeOptions(i);
    }

    public void setInputType(int i) {
        this.f2305J.setInputType(i);
    }

    public void setMaxWidth(int i) {
        this.f2335q0 = i;
        requestLayout();
    }

    public void setOnQueryTextFocusChangeListener(View.OnFocusChangeListener onFocusChangeListener) {
        this.f2326h0 = onFocusChangeListener;
    }

    public void setOnSearchClickListener(View.OnClickListener onClickListener) {
        this.f2327i0 = onClickListener;
    }

    public void setQueryHint(CharSequence charSequence) {
        this.f2332n0 = charSequence;
        m1086s();
    }

    public void setQueryRefinementEnabled(boolean z) {
        this.f2333o0 = z;
        m03 m03Var = this.f2330l0;
        if (m03Var instanceof bcb) {
            ((bcb) m03Var).f4909J = z ? (byte) 2 : (byte) 1;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:28:0x0095, code lost:
    
        if (getContext().getPackageManager().resolveActivity(r0, 65536) != null) goto L34;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void setSearchableInfo(SearchableInfo searchableInfo) {
        this.f2340v0 = searchableInfo;
        Intent intent = null;
        boolean z = true;
        SearchAutoComplete searchAutoComplete = this.f2305J;
        if (searchableInfo != null) {
            searchAutoComplete.setThreshold(searchableInfo.getSuggestThreshold());
            searchAutoComplete.setImeOptions(this.f2340v0.getImeOptions());
            int inputType = this.f2340v0.getInputType();
            if ((inputType & 15) == 1) {
                inputType &= -65537;
                if (this.f2340v0.getSuggestAuthority() != null) {
                    inputType |= 589824;
                }
            }
            searchAutoComplete.setInputType(inputType);
            m03 m03Var = this.f2330l0;
            if (m03Var != null) {
                m03Var.mo2155b(null);
            }
            if (this.f2340v0.getSuggestAuthority() != null) {
                bcb bcbVar = new bcb(getContext(), this, this.f2340v0, this.f2344z0);
                this.f2330l0 = bcbVar;
                searchAutoComplete.setAdapter(bcbVar);
                ((bcb) this.f2330l0).f4909J = this.f2333o0 ? (byte) 2 : (byte) 1;
            }
            m1086s();
        }
        SearchableInfo searchableInfo2 = this.f2340v0;
        if (searchableInfo2 != null && searchableInfo2.getVoiceSearchEnabled()) {
            if (this.f2340v0.getVoiceSearchLaunchWebSearch()) {
                intent = this.f2323e0;
            } else if (this.f2340v0.getVoiceSearchLaunchRecognizer()) {
                intent = this.f2324f0;
            }
            if (intent != null) {
            }
        }
        z = false;
        this.f2336r0 = z;
        if (z) {
            searchAutoComplete.setPrivateImeOptions("nm");
        }
        m1089v(this.f2329k0);
    }

    public void setSubmitButtonEnabled(boolean z) {
        this.f2331m0 = z;
        m1089v(this.f2329k0);
    }

    public void setSuggestionsAdapter(m03 m03Var) {
        this.f2330l0 = m03Var;
        this.f2305J.setAdapter(m03Var);
    }

    /* renamed from: t */
    public final void m1087t() {
        this.f2308M.setVisibility(((this.f2331m0 || this.f2336r0) && !this.f2329k0 && (this.f2310O.getVisibility() == 0 || this.f2312Q.getVisibility() == 0)) ? 0 : 8);
    }

    /* renamed from: u */
    public final void m1088u(boolean z) {
        boolean z2 = this.f2331m0;
        this.f2310O.setVisibility((!z2 || !(z2 || this.f2336r0) || this.f2329k0 || !hasFocus() || (!z && this.f2336r0)) ? 8 : 0);
    }

    /* renamed from: v */
    public final void m1089v(boolean z) {
        this.f2329k0 = z;
        int i = 8;
        int i2 = z ? 0 : 8;
        boolean isEmpty = TextUtils.isEmpty(this.f2305J.getText());
        this.f2309N.setVisibility(i2);
        m1088u(!isEmpty);
        this.f2306K.setVisibility(z ? 8 : 0);
        ImageView imageView = this.f2319a0;
        imageView.setVisibility((imageView.getDrawable() == null || this.f2328j0) ? 8 : 0);
        m1084q();
        if (this.f2336r0 && !this.f2329k0 && isEmpty) {
            this.f2310O.setVisibility(8);
            i = 0;
        }
        this.f2312Q.setVisibility(i);
        m1087t();
    }

    /* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
    public static class SearchAutoComplete extends C1430pp {

        /* renamed from: e */
        public int f2345e;

        /* renamed from: f */
        public SearchView f2346f;

        /* renamed from: h */
        public boolean f2347h;

        /* renamed from: n */
        public final RunnableC0036d f2348n;

        public SearchAutoComplete(Context context, AttributeSet attributeSet) {
            super(context, attributeSet);
            this.f2348n = new RunnableC0036d(this);
            this.f2345e = getThreshold();
        }

        private int getSearchViewTextMinWidthDp() {
            Configuration configuration = getResources().getConfiguration();
            int i = configuration.screenWidthDp;
            int i2 = configuration.screenHeightDp;
            if (i < 960 || i2 < 720 || configuration.orientation != 2) {
                return i < 600 ? (i < 640 || i2 < 480) ? xm7.f86751o2 : xm7.f86620U2 : xm7.f86620U2;
            }
            return 256;
        }

        /* renamed from: a */
        public final void m1090a() {
            if (Build.VERSION.SDK_INT >= 29) {
                AbstractC0035c.m1113b(this, 1);
                if (enoughToFilter()) {
                    showDropDown();
                    return;
                }
                return;
            }
            se7 se7Var = SearchView.f2304A0;
            se7Var.getClass();
            se7.m26890a();
            Method method = se7Var.f69217c;
            if (method != null) {
                try {
                    method.invoke(this, Boolean.TRUE);
                } catch (Exception unused) {
                }
            }
        }

        @Override // android.widget.AutoCompleteTextView
        public final boolean enoughToFilter() {
            return this.f2345e <= 0 || super.enoughToFilter();
        }

        @Override // p000.C1430pp, android.widget.TextView, android.view.View
        public final InputConnection onCreateInputConnection(EditorInfo editorInfo) {
            InputConnection onCreateInputConnection = super.onCreateInputConnection(editorInfo);
            if (this.f2347h) {
                RunnableC0036d runnableC0036d = this.f2348n;
                removeCallbacks(runnableC0036d);
                post(runnableC0036d);
            }
            return onCreateInputConnection;
        }

        @Override // android.view.View
        public final void onFinishInflate() {
            super.onFinishInflate();
            setMinWidth((int) TypedValue.applyDimension(1, getSearchViewTextMinWidthDp(), getResources().getDisplayMetrics()));
        }

        @Override // android.widget.AutoCompleteTextView, android.widget.TextView, android.view.View
        public final void onFocusChanged(boolean z, int i, Rect rect) {
            super.onFocusChanged(z, i, rect);
            SearchView searchView = this.f2346f;
            searchView.m1089v(searchView.f2329k0);
            searchView.post(searchView.f2342x0);
            if (searchView.f2305J.hasFocus()) {
                searchView.m1078k();
            }
        }

        @Override // android.widget.AutoCompleteTextView, android.widget.TextView, android.view.View
        public final boolean onKeyPreIme(int i, KeyEvent keyEvent) {
            if (i == 4) {
                if (keyEvent.getAction() == 0 && keyEvent.getRepeatCount() == 0) {
                    KeyEvent.DispatcherState keyDispatcherState = getKeyDispatcherState();
                    if (keyDispatcherState != null) {
                        keyDispatcherState.startTracking(keyEvent, this);
                    }
                    return true;
                }
                if (keyEvent.getAction() == 1) {
                    KeyEvent.DispatcherState keyDispatcherState2 = getKeyDispatcherState();
                    if (keyDispatcherState2 != null) {
                        keyDispatcherState2.handleUpEvent(keyEvent);
                    }
                    if (keyEvent.isTracking() && !keyEvent.isCanceled()) {
                        this.f2346f.clearFocus();
                        setImeVisibility(false);
                        return true;
                    }
                }
            }
            return super.onKeyPreIme(i, keyEvent);
        }

        @Override // android.widget.AutoCompleteTextView, android.widget.TextView, android.view.View
        public final void onWindowFocusChanged(boolean z) {
            super.onWindowFocusChanged(z);
            if (z && this.f2346f.hasFocus() && getVisibility() == 0) {
                this.f2347h = true;
                Context context = getContext();
                se7 se7Var = SearchView.f2304A0;
                if (context.getResources().getConfiguration().orientation == 2) {
                    m1090a();
                }
            }
        }

        public void setImeVisibility(boolean z) {
            InputMethodManager inputMethodManager = (InputMethodManager) getContext().getSystemService("input_method");
            RunnableC0036d runnableC0036d = this.f2348n;
            if (!z) {
                this.f2347h = false;
                removeCallbacks(runnableC0036d);
                inputMethodManager.hideSoftInputFromWindow(getWindowToken(), 0);
            } else {
                if (!inputMethodManager.isActive(this)) {
                    this.f2347h = true;
                    return;
                }
                this.f2347h = false;
                removeCallbacks(runnableC0036d);
                inputMethodManager.showSoftInput(this, 0);
            }
        }

        public void setSearchView(SearchView searchView) {
            this.f2346f = searchView;
        }

        @Override // android.widget.AutoCompleteTextView
        public void setThreshold(int i) {
            super.setThreshold(i);
            this.f2345e = i;
        }

        public SearchAutoComplete(Context context) {
            this(context, null);
        }

        @Override // android.widget.AutoCompleteTextView
        public final void performCompletion() {
        }

        @Override // android.widget.AutoCompleteTextView
        public final void replaceText(CharSequence charSequence) {
        }
    }

    public void setOnCloseListener(iv9 iv9Var) {
    }

    public void setOnQueryTextListener(jv9 jv9Var) {
    }

    public void setOnSuggestionListener(kv9 kv9Var) {
    }

    public SearchView(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, R.attr.searchViewStyle);
    }

    public SearchView(Context context) {
        this(context, null);
    }
}
