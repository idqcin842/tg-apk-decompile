package p000;

import android.app.SearchableInfo;
import android.content.ComponentName;
import android.content.Context;
import android.content.pm.ActivityInfo;
import android.content.pm.PackageManager;
import android.content.res.ColorStateList;
import android.content.res.Resources;
import android.database.Cursor;
import android.graphics.drawable.Drawable;
import android.net.Uri;
import android.os.Bundle;
import android.text.SpannableString;
import android.text.TextUtils;
import android.text.style.TextAppearanceSpan;
import android.util.Log;
import android.util.TypedValue;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.appcompat.widget.SearchView;
import java.io.FileNotFoundException;
import java.io.IOException;
import java.io.InputStream;
import java.util.List;
import java.util.WeakHashMap;
import org.telegram.messenger.web.R;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class bcb extends m03 implements View.OnClickListener {

    /* renamed from: R */
    public static final /* synthetic */ int f4906R = 0;

    /* renamed from: H */
    public final WeakHashMap f4907H;

    /* renamed from: I */
    public final int f4908I;

    /* renamed from: J */
    public byte f4909J;

    /* renamed from: K */
    public ColorStateList f4910K;

    /* renamed from: L */
    public int f4911L;

    /* renamed from: M */
    public int f4912M;

    /* renamed from: N */
    public int f4913N;

    /* renamed from: O */
    public int f4914O;

    /* renamed from: P */
    public int f4915P;

    /* renamed from: Q */
    public int f4916Q;

    /* renamed from: n */
    public final int f4917n;

    /* renamed from: r */
    public final int f4918r;

    /* renamed from: s */
    public final LayoutInflater f4919s;

    /* renamed from: w */
    public final SearchView f4920w;

    /* renamed from: x */
    public final SearchableInfo f4921x;

    /* renamed from: y */
    public final Context f4922y;

    public bcb(Context context, SearchView searchView, SearchableInfo searchableInfo, WeakHashMap weakHashMap) {
        int suggestionRowLayout = searchView.getSuggestionRowLayout();
        this.f42136b = true;
        this.f42137c = null;
        this.f42135a = false;
        this.f42138d = -1;
        this.f42139e = new k03(this);
        this.f42140f = new l03(this, (byte) 0);
        this.f4918r = suggestionRowLayout;
        this.f4917n = suggestionRowLayout;
        this.f4919s = (LayoutInflater) context.getSystemService("layout_inflater");
        this.f4909J = (byte) 1;
        this.f4911L = -1;
        this.f4912M = -1;
        this.f4913N = -1;
        this.f4914O = -1;
        this.f4915P = -1;
        this.f4916Q = -1;
        this.f4920w = searchView;
        this.f4921x = searchableInfo;
        this.f4908I = searchView.getSuggestionCommitIconResId();
        this.f4922y = context;
        this.f4907H = weakHashMap;
    }

    /* renamed from: g */
    public static String m2153g(Cursor cursor, int i) {
        if (i == -1) {
            return null;
        }
        try {
            return cursor.getString(i);
        } catch (Exception e) {
            Log.e("SuggestionsAdapter", "unexpected error retrieving valid column from cursor, did the remote process die?", e);
            return null;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:55:0x0130  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x0132  */
    @Override // p000.m03
    /* renamed from: a */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void mo2154a(View view, Cursor cursor) {
        byte b;
        byte b2;
        Drawable m2158e;
        ActivityInfo activityInfo;
        int iconResource;
        String str;
        acb acbVar = (acb) view.getTag();
        int i = this.f4916Q;
        int i2 = i != -1 ? cursor.getInt(i) : 0;
        TextView textView = acbVar.f1199a;
        TextView textView2 = acbVar.f1200b;
        ImageView imageView = acbVar.f1203e;
        if (textView != null) {
            String m2153g = m2153g(cursor, this.f4911L);
            textView.setText(m2153g);
            if (TextUtils.isEmpty(m2153g)) {
                textView.setVisibility(8);
            } else {
                textView.setVisibility(0);
            }
        }
        Context context = this.f4922y;
        if (textView2 != null) {
            String m2153g2 = m2153g(cursor, this.f4913N);
            if (m2153g2 != null) {
                if (this.f4910K == null) {
                    TypedValue typedValue = new TypedValue();
                    context.getTheme().resolveAttribute(R.attr.textColorSearchUrl, typedValue, true);
                    this.f4910K = context.getResources().getColorStateList(typedValue.resourceId);
                }
                SpannableString spannableString = new SpannableString(m2153g2);
                spannableString.setSpan(new TextAppearanceSpan(null, 0, 0, this.f4910K, null), 0, m2153g2.length(), 33);
                str = spannableString;
            } else {
                str = m2153g(cursor, this.f4912M);
            }
            if (TextUtils.isEmpty(str)) {
                if (textView != null) {
                    textView.setSingleLine(false);
                    textView.setMaxLines(2);
                }
            } else if (textView != null) {
                textView.setSingleLine(true);
                textView.setMaxLines(1);
            }
            textView2.setText(str);
            if (TextUtils.isEmpty(str)) {
                textView2.setVisibility(8);
            } else {
                textView2.setVisibility(0);
            }
        }
        ImageView imageView2 = acbVar.f1201c;
        if (imageView2 != null) {
            int i3 = this.f4914O;
            if (i3 == -1) {
                m2158e = null;
            } else {
                m2158e = m2158e(cursor.getString(i3));
                if (m2158e == null) {
                    ComponentName searchActivity = this.f4921x.getSearchActivity();
                    String flattenToShortString = searchActivity.flattenToShortString();
                    WeakHashMap weakHashMap = this.f4907H;
                    if (weakHashMap.containsKey(flattenToShortString)) {
                        Drawable.ConstantState constantState = (Drawable.ConstantState) weakHashMap.get(flattenToShortString);
                        m2158e = constantState == null ? null : constantState.newDrawable(context.getResources());
                    } else {
                        PackageManager packageManager = context.getPackageManager();
                        try {
                            activityInfo = packageManager.getActivityInfo(searchActivity, 128);
                            iconResource = activityInfo.getIconResource();
                        } catch (PackageManager.NameNotFoundException e) {
                            Log.w("SuggestionsAdapter", e.toString());
                        }
                        if (iconResource != 0) {
                            Drawable drawable = packageManager.getDrawable(searchActivity.getPackageName(), iconResource, activityInfo.applicationInfo);
                            if (drawable == null) {
                                StringBuilder m15367l = lbb.m15367l(iconResource, "Invalid icon resource ", " for ");
                                m15367l.append(searchActivity.flattenToShortString());
                                Log.w("SuggestionsAdapter", m15367l.toString());
                            } else {
                                m2158e = drawable;
                                weakHashMap.put(flattenToShortString, m2158e != null ? null : m2158e.getConstantState());
                            }
                        }
                        m2158e = null;
                        weakHashMap.put(flattenToShortString, m2158e != null ? null : m2158e.getConstantState());
                    }
                    if (m2158e == null) {
                        m2158e = context.getPackageManager().getDefaultActivityIcon();
                    }
                }
            }
            imageView2.setImageDrawable(m2158e);
            if (m2158e == null) {
                imageView2.setVisibility(4);
            } else {
                imageView2.setVisibility(0);
                m2158e.setVisible(false, false);
                m2158e.setVisible(true, false);
            }
        }
        ImageView imageView3 = acbVar.f1202d;
        if (imageView3 != null) {
            int i4 = this.f4915P;
            Drawable m2158e2 = i4 == -1 ? null : m2158e(cursor.getString(i4));
            imageView3.setImageDrawable(m2158e2);
            if (m2158e2 != null) {
                imageView3.setVisibility(0);
                m2158e2.setVisible(false, false);
                b = 1;
                m2158e2.setVisible(true, false);
                b2 = this.f4909J;
                if (b2 == 2 && (b2 != b || (i2 & b) == 0)) {
                    imageView.setVisibility(8);
                    return;
                }
                imageView.setVisibility(0);
                imageView.setTag(textView.getText());
                imageView.setOnClickListener(this);
            }
            imageView3.setVisibility(8);
        }
        b = 1;
        b2 = this.f4909J;
        if (b2 == 2) {
        }
        imageView.setVisibility(0);
        imageView.setTag(textView.getText());
        imageView.setOnClickListener(this);
    }

    @Override // p000.m03
    /* renamed from: b */
    public final void mo2155b(Cursor cursor) {
        try {
            super.mo2155b(cursor);
            if (cursor != null) {
                this.f4911L = cursor.getColumnIndex("suggest_text_1");
                this.f4912M = cursor.getColumnIndex("suggest_text_2");
                this.f4913N = cursor.getColumnIndex("suggest_text_2_url");
                this.f4914O = cursor.getColumnIndex("suggest_icon_1");
                this.f4915P = cursor.getColumnIndex("suggest_icon_2");
                this.f4916Q = cursor.getColumnIndex("suggest_flags");
            }
        } catch (Exception e) {
            Log.e("SuggestionsAdapter", "error changing cursor and caching columns", e);
        }
    }

    @Override // p000.m03
    /* renamed from: c */
    public final String mo2156c(Cursor cursor) {
        String m2153g;
        String m2153g2;
        if (cursor == null) {
            return null;
        }
        String m2153g3 = m2153g(cursor, cursor.getColumnIndex("suggest_intent_query"));
        if (m2153g3 != null) {
            return m2153g3;
        }
        SearchableInfo searchableInfo = this.f4921x;
        if (searchableInfo.shouldRewriteQueryFromData() && (m2153g2 = m2153g(cursor, cursor.getColumnIndex("suggest_intent_data"))) != null) {
            return m2153g2;
        }
        if (!searchableInfo.shouldRewriteQueryFromText() || (m2153g = m2153g(cursor, cursor.getColumnIndex("suggest_text_1"))) == null) {
            return null;
        }
        return m2153g;
    }

    /* renamed from: d */
    public final Drawable m2157d(Uri uri) {
        int parseInt;
        String authority = uri.getAuthority();
        if (TextUtils.isEmpty(authority)) {
            vpa.m30268d(uri, "No authority: ");
            return null;
        }
        try {
            Resources resourcesForApplication = this.f4922y.getPackageManager().getResourcesForApplication(authority);
            List<String> pathSegments = uri.getPathSegments();
            if (pathSegments == null) {
                vpa.m30268d(uri, "No path: ");
                return null;
            }
            int size = pathSegments.size();
            if (size == 1) {
                try {
                    parseInt = Integer.parseInt(pathSegments.get(0));
                } catch (NumberFormatException unused) {
                    vpa.m30268d(uri, "Single path segment is not a resource ID: ");
                    return null;
                }
            } else {
                if (size != 2) {
                    vpa.m30268d(uri, "More than two path segments: ");
                    return null;
                }
                parseInt = resourcesForApplication.getIdentifier(pathSegments.get(1), pathSegments.get(0), authority);
            }
            if (parseInt != 0) {
                return resourcesForApplication.getDrawable(parseInt);
            }
            vpa.m30268d(uri, "No resource found for: ");
            return null;
        } catch (PackageManager.NameNotFoundException unused2) {
            vpa.m30268d(uri, "No package found for authority: ");
            return null;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:42:0x0109  */
    /* renamed from: e */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Drawable m2158e(String str) {
        WeakHashMap weakHashMap = this.f4907H;
        Context context = this.f4922y;
        Drawable drawable = null;
        if (str != null && !str.isEmpty() && !"0".equals(str)) {
            try {
                int parseInt = Integer.parseInt(str);
                String str2 = "android.resource://" + context.getPackageName() + "/" + parseInt;
                Drawable.ConstantState constantState = (Drawable.ConstantState) weakHashMap.get(str2);
                Drawable newDrawable = constantState == null ? null : constantState.newDrawable();
                if (newDrawable != null) {
                    return newDrawable;
                }
                Drawable drawable2 = context.getDrawable(parseInt);
                if (drawable2 != null) {
                    weakHashMap.put(str2, drawable2.getConstantState());
                }
                return drawable2;
            } catch (Resources.NotFoundException unused) {
                Log.w("SuggestionsAdapter", "Icon resource not found: ".concat(str));
                return null;
            } catch (NumberFormatException unused2) {
                Drawable.ConstantState constantState2 = (Drawable.ConstantState) weakHashMap.get(str);
                Drawable newDrawable2 = constantState2 == null ? null : constantState2.newDrawable();
                if (newDrawable2 != null) {
                    return newDrawable2;
                }
                Uri parse = Uri.parse(str);
                try {
                } catch (FileNotFoundException e) {
                    Log.w("SuggestionsAdapter", "Icon not found: " + parse + ", " + e.getMessage());
                }
                if ("android.resource".equals(parse.getScheme())) {
                    try {
                        drawable = m2157d(parse);
                        if (drawable != null) {
                            weakHashMap.put(str, drawable.getConstantState());
                        }
                    } catch (Resources.NotFoundException unused3) {
                        throw new FileNotFoundException("Resource does not exist: " + parse);
                    }
                } else {
                    InputStream openInputStream = context.getContentResolver().openInputStream(parse);
                    if (openInputStream == null) {
                        throw new FileNotFoundException("Failed to open " + parse);
                    }
                    try {
                        Drawable createFromStream = Drawable.createFromStream(openInputStream, null);
                        try {
                            openInputStream.close();
                        } catch (IOException e2) {
                            Log.e("SuggestionsAdapter", "Error closing icon stream for " + parse, e2);
                        }
                        drawable = createFromStream;
                        if (drawable != null) {
                        }
                    } finally {
                    }
                }
            }
        }
        return drawable;
    }

    /* renamed from: f */
    public final Cursor m2159f(SearchableInfo searchableInfo, String str) {
        String suggestAuthority;
        String[] strArr = null;
        if (searchableInfo == null || (suggestAuthority = searchableInfo.getSuggestAuthority()) == null) {
            return null;
        }
        Uri.Builder fragment = new Uri.Builder().scheme("content").authority(suggestAuthority).query("").fragment("");
        String suggestPath = searchableInfo.getSuggestPath();
        if (suggestPath != null) {
            fragment.appendEncodedPath(suggestPath);
        }
        fragment.appendPath("search_suggest_query");
        String suggestSelection = searchableInfo.getSuggestSelection();
        if (suggestSelection != null) {
            strArr = new String[]{str};
        } else {
            fragment.appendPath(str);
        }
        String[] strArr2 = strArr;
        fragment.appendQueryParameter("limit", String.valueOf(50));
        return this.f4922y.getContentResolver().query(fragment.build(), null, suggestSelection, strArr2, null);
    }

    @Override // p000.m03, android.widget.BaseAdapter, android.widget.SpinnerAdapter
    public final View getDropDownView(int i, View view, ViewGroup viewGroup) {
        try {
            return super.getDropDownView(i, view, viewGroup);
        } catch (RuntimeException e) {
            Log.w("SuggestionsAdapter", "Search suggestions cursor threw exception.", e);
            View inflate = this.f4919s.inflate(this.f4918r, viewGroup, false);
            if (inflate != null) {
                ((acb) inflate.getTag()).f1199a.setText(e.toString());
            }
            return inflate;
        }
    }

    @Override // p000.m03, android.widget.Adapter
    public final View getView(int i, View view, ViewGroup viewGroup) {
        try {
            return super.getView(i, view, viewGroup);
        } catch (RuntimeException e) {
            Log.w("SuggestionsAdapter", "Search suggestions cursor threw exception.", e);
            View inflate = this.f4919s.inflate(this.f4917n, viewGroup, false);
            inflate.setTag(new acb(inflate));
            ((ImageView) inflate.findViewById(R.id.edit_query)).setImageResource(this.f4908I);
            ((acb) inflate.getTag()).f1199a.setText(e.toString());
            return inflate;
        }
    }

    @Override // android.widget.BaseAdapter, android.widget.Adapter
    public final boolean hasStableIds() {
        return false;
    }

    @Override // android.widget.BaseAdapter
    public final void notifyDataSetChanged() {
        super.notifyDataSetChanged();
        Cursor cursor = this.f42137c;
        Bundle extras = cursor != null ? cursor.getExtras() : null;
        if (extras != null) {
            extras.getBoolean("in_progress");
        }
    }

    @Override // android.widget.BaseAdapter
    public final void notifyDataSetInvalidated() {
        super.notifyDataSetInvalidated();
        Cursor cursor = this.f42137c;
        Bundle extras = cursor != null ? cursor.getExtras() : null;
        if (extras != null) {
            extras.getBoolean("in_progress");
        }
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        Object tag = view.getTag();
        if (tag instanceof CharSequence) {
            this.f4920w.m1082o((CharSequence) tag);
        }
    }
}
