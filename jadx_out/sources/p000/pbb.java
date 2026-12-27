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

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class pbb extends o03 implements View.OnClickListener {

    /* renamed from: O */
    public static final /* synthetic */ int f56712O = 0;

    /* renamed from: E */
    public final WeakHashMap f56713E;

    /* renamed from: F */
    public final int f56714F;

    /* renamed from: G */
    public byte f56715G;

    /* renamed from: H */
    public ColorStateList f56716H;

    /* renamed from: I */
    public int f56717I;

    /* renamed from: J */
    public int f56718J;

    /* renamed from: K */
    public int f56719K;

    /* renamed from: L */
    public int f56720L;

    /* renamed from: M */
    public int f56721M;

    /* renamed from: N */
    public int f56722N;

    /* renamed from: n */
    public final int f56723n;

    /* renamed from: r */
    public final int f56724r;

    /* renamed from: s */
    public final LayoutInflater f56725s;

    /* renamed from: w */
    public final SearchView f56726w;

    /* renamed from: x */
    public final SearchableInfo f56727x;

    /* renamed from: y */
    public final Context f56728y;

    public pbb(Context context, SearchView searchView, SearchableInfo searchableInfo, WeakHashMap weakHashMap) {
        int suggestionRowLayout = searchView.getSuggestionRowLayout();
        this.f47417b = true;
        this.f47418c = null;
        this.f47416a = false;
        this.f47419d = -1;
        this.f47420e = new m03(this);
        this.f47421f = new n03(this, (byte) 0);
        this.f56724r = suggestionRowLayout;
        this.f56723n = suggestionRowLayout;
        this.f56725s = (LayoutInflater) context.getSystemService("layout_inflater");
        this.f56715G = (byte) 1;
        this.f56717I = -1;
        this.f56718J = -1;
        this.f56719K = -1;
        this.f56720L = -1;
        this.f56721M = -1;
        this.f56722N = -1;
        this.f56726w = searchView;
        this.f56727x = searchableInfo;
        this.f56714F = searchView.getSuggestionCommitIconResId();
        this.f56728y = context;
        this.f56713E = weakHashMap;
    }

    /* renamed from: g */
    public static String m21625g(Cursor cursor, int i) {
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
    @Override // p000.o03
    /* renamed from: a */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void mo17154a(View view, Cursor cursor) {
        byte b;
        byte b2;
        Drawable m21627e;
        ActivityInfo activityInfo;
        int iconResource;
        String str;
        obb obbVar = (obb) view.getTag();
        int i = this.f56722N;
        int i2 = i != -1 ? cursor.getInt(i) : 0;
        TextView textView = obbVar.f48547a;
        TextView textView2 = obbVar.f48548b;
        ImageView imageView = obbVar.f48551e;
        if (textView != null) {
            String m21625g = m21625g(cursor, this.f56717I);
            textView.setText(m21625g);
            if (TextUtils.isEmpty(m21625g)) {
                textView.setVisibility(8);
            } else {
                textView.setVisibility(0);
            }
        }
        Context context = this.f56728y;
        if (textView2 != null) {
            String m21625g2 = m21625g(cursor, this.f56719K);
            if (m21625g2 != null) {
                if (this.f56716H == null) {
                    TypedValue typedValue = new TypedValue();
                    context.getTheme().resolveAttribute(R.attr.textColorSearchUrl, typedValue, true);
                    this.f56716H = context.getResources().getColorStateList(typedValue.resourceId);
                }
                SpannableString spannableString = new SpannableString(m21625g2);
                spannableString.setSpan(new TextAppearanceSpan(null, 0, 0, this.f56716H, null), 0, m21625g2.length(), 33);
                str = spannableString;
            } else {
                str = m21625g(cursor, this.f56718J);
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
        ImageView imageView2 = obbVar.f48549c;
        if (imageView2 != null) {
            int i3 = this.f56720L;
            if (i3 == -1) {
                m21627e = null;
            } else {
                m21627e = m21627e(cursor.getString(i3));
                if (m21627e == null) {
                    ComponentName searchActivity = this.f56727x.getSearchActivity();
                    String flattenToShortString = searchActivity.flattenToShortString();
                    WeakHashMap weakHashMap = this.f56713E;
                    if (weakHashMap.containsKey(flattenToShortString)) {
                        Drawable.ConstantState constantState = (Drawable.ConstantState) weakHashMap.get(flattenToShortString);
                        m21627e = constantState == null ? null : constantState.newDrawable(context.getResources());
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
                                StringBuilder m26552l = ug9.m26552l(iconResource, "Invalid icon resource ", " for ");
                                m26552l.append(searchActivity.flattenToShortString());
                                Log.w("SuggestionsAdapter", m26552l.toString());
                            } else {
                                m21627e = drawable;
                                weakHashMap.put(flattenToShortString, m21627e != null ? null : m21627e.getConstantState());
                            }
                        }
                        m21627e = null;
                        weakHashMap.put(flattenToShortString, m21627e != null ? null : m21627e.getConstantState());
                    }
                    if (m21627e == null) {
                        m21627e = context.getPackageManager().getDefaultActivityIcon();
                    }
                }
            }
            imageView2.setImageDrawable(m21627e);
            if (m21627e == null) {
                imageView2.setVisibility(4);
            } else {
                imageView2.setVisibility(0);
                m21627e.setVisible(false, false);
                m21627e.setVisible(true, false);
            }
        }
        ImageView imageView3 = obbVar.f48550d;
        if (imageView3 != null) {
            int i4 = this.f56721M;
            Drawable m21627e2 = i4 == -1 ? null : m21627e(cursor.getString(i4));
            imageView3.setImageDrawable(m21627e2);
            if (m21627e2 != null) {
                imageView3.setVisibility(0);
                m21627e2.setVisible(false, false);
                b = 1;
                m21627e2.setVisible(true, false);
                b2 = this.f56715G;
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
        b2 = this.f56715G;
        if (b2 == 2) {
        }
        imageView.setVisibility(0);
        imageView.setTag(textView.getText());
        imageView.setOnClickListener(this);
    }

    @Override // p000.o03
    /* renamed from: b */
    public final void mo17155b(Cursor cursor) {
        try {
            super.mo17155b(cursor);
            if (cursor != null) {
                this.f56717I = cursor.getColumnIndex("suggest_text_1");
                this.f56718J = cursor.getColumnIndex("suggest_text_2");
                this.f56719K = cursor.getColumnIndex("suggest_text_2_url");
                this.f56720L = cursor.getColumnIndex("suggest_icon_1");
                this.f56721M = cursor.getColumnIndex("suggest_icon_2");
                this.f56722N = cursor.getColumnIndex("suggest_flags");
            }
        } catch (Exception e) {
            Log.e("SuggestionsAdapter", "error changing cursor and caching columns", e);
        }
    }

    @Override // p000.o03
    /* renamed from: c */
    public final String mo17156c(Cursor cursor) {
        String m21625g;
        String m21625g2;
        if (cursor == null) {
            return null;
        }
        String m21625g3 = m21625g(cursor, cursor.getColumnIndex("suggest_intent_query"));
        if (m21625g3 != null) {
            return m21625g3;
        }
        SearchableInfo searchableInfo = this.f56727x;
        if (searchableInfo.shouldRewriteQueryFromData() && (m21625g2 = m21625g(cursor, cursor.getColumnIndex("suggest_intent_data"))) != null) {
            return m21625g2;
        }
        if (!searchableInfo.shouldRewriteQueryFromText() || (m21625g = m21625g(cursor, cursor.getColumnIndex("suggest_text_1"))) == null) {
            return null;
        }
        return m21625g;
    }

    /* renamed from: d */
    public final Drawable m21626d(Uri uri) {
        int parseInt;
        String authority = uri.getAuthority();
        if (TextUtils.isEmpty(authority)) {
            y6b.m31309a(uri, "No authority: ");
            return null;
        }
        try {
            Resources resourcesForApplication = this.f56728y.getPackageManager().getResourcesForApplication(authority);
            List<String> pathSegments = uri.getPathSegments();
            if (pathSegments == null) {
                y6b.m31309a(uri, "No path: ");
                return null;
            }
            int size = pathSegments.size();
            if (size == 1) {
                try {
                    parseInt = Integer.parseInt(pathSegments.get(0));
                } catch (NumberFormatException unused) {
                    y6b.m31309a(uri, "Single path segment is not a resource ID: ");
                    return null;
                }
            } else {
                if (size != 2) {
                    y6b.m31309a(uri, "More than two path segments: ");
                    return null;
                }
                parseInt = resourcesForApplication.getIdentifier(pathSegments.get(1), pathSegments.get(0), authority);
            }
            if (parseInt != 0) {
                return resourcesForApplication.getDrawable(parseInt);
            }
            y6b.m31309a(uri, "No resource found for: ");
            return null;
        } catch (PackageManager.NameNotFoundException unused2) {
            y6b.m31309a(uri, "No package found for authority: ");
            return null;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:42:0x0109  */
    /* renamed from: e */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Drawable m21627e(String str) {
        WeakHashMap weakHashMap = this.f56713E;
        Context context = this.f56728y;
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
                        drawable = m21626d(parse);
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
    public final Cursor m21628f(SearchableInfo searchableInfo, String str) {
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
        return this.f56728y.getContentResolver().query(fragment.build(), null, suggestSelection, strArr2, null);
    }

    @Override // p000.o03, android.widget.BaseAdapter, android.widget.SpinnerAdapter
    public final View getDropDownView(int i, View view, ViewGroup viewGroup) {
        try {
            return super.getDropDownView(i, view, viewGroup);
        } catch (RuntimeException e) {
            Log.w("SuggestionsAdapter", "Search suggestions cursor threw exception.", e);
            View inflate = this.f56725s.inflate(this.f56724r, viewGroup, false);
            if (inflate != null) {
                ((obb) inflate.getTag()).f48547a.setText(e.toString());
            }
            return inflate;
        }
    }

    @Override // p000.o03, android.widget.Adapter
    public final View getView(int i, View view, ViewGroup viewGroup) {
        try {
            return super.getView(i, view, viewGroup);
        } catch (RuntimeException e) {
            Log.w("SuggestionsAdapter", "Search suggestions cursor threw exception.", e);
            View inflate = this.f56725s.inflate(this.f56723n, viewGroup, false);
            inflate.setTag(new obb(inflate));
            ((ImageView) inflate.findViewById(R.id.edit_query)).setImageResource(this.f56714F);
            ((obb) inflate.getTag()).f48547a.setText(e.toString());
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
        Cursor cursor = this.f47418c;
        Bundle extras = cursor != null ? cursor.getExtras() : null;
        if (extras != null) {
            extras.getBoolean("in_progress");
        }
    }

    @Override // android.widget.BaseAdapter
    public final void notifyDataSetInvalidated() {
        super.notifyDataSetInvalidated();
        Cursor cursor = this.f47418c;
        Bundle extras = cursor != null ? cursor.getExtras() : null;
        if (extras != null) {
            extras.getBoolean("in_progress");
        }
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        Object tag = view.getTag();
        if (tag instanceof CharSequence) {
            this.f56726w.m1347o((CharSequence) tag);
        }
    }
}
