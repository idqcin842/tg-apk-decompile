package androidx.mediarouter.app;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.os.AsyncTask;
import android.util.SparseArray;
import p000.qcg;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: androidx.mediarouter.app.b */
/* loaded from: classes.dex */
public final class AsyncTaskC0063b extends AsyncTask {

    /* renamed from: a */
    public final int f2656a;

    /* renamed from: b */
    public final Context f2657b;

    /* renamed from: c */
    public final /* synthetic */ MediaRouteButton f2658c;

    public AsyncTaskC0063b(MediaRouteButton mediaRouteButton, int i, Context context) {
        this.f2658c = mediaRouteButton;
        this.f2656a = i;
        this.f2657b = context;
    }

    @Override // android.os.AsyncTask
    public final Object doInBackground(Object[] objArr) {
        SparseArray<Drawable.ConstantState> sparseArray = MediaRouteButton.sRemoteIndicatorCache;
        int i = this.f2656a;
        if (sparseArray.get(i) == null) {
            return qcg.m24660a(this.f2657b, i);
        }
        return null;
    }

    @Override // android.os.AsyncTask
    public final void onCancelled(Object obj) {
        Drawable drawable = (Drawable) obj;
        if (drawable != null) {
            MediaRouteButton.sRemoteIndicatorCache.put(this.f2656a, drawable.getConstantState());
        }
        this.f2658c.mRemoteIndicatorLoader = null;
    }

    @Override // android.os.AsyncTask
    public final void onPostExecute(Object obj) {
        Drawable drawable = (Drawable) obj;
        int i = this.f2656a;
        MediaRouteButton mediaRouteButton = this.f2658c;
        if (drawable != null) {
            MediaRouteButton.sRemoteIndicatorCache.put(i, drawable.getConstantState());
            mediaRouteButton.mRemoteIndicatorLoader = null;
        } else {
            Drawable.ConstantState constantState = MediaRouteButton.sRemoteIndicatorCache.get(i);
            if (constantState != null) {
                drawable = constantState.newDrawable();
            }
            mediaRouteButton.mRemoteIndicatorLoader = null;
        }
        mediaRouteButton.setRemoteIndicatorDrawableInternal(drawable);
    }
}
